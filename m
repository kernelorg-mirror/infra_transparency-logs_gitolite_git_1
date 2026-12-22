Content-Type: multipart/mixed; boundary="===============0800033526134535504=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 22 Dec 2026 20:58:03 -0000
Message-Id: <179797308331.601774.7889278692121160624@gitolite.kernel.org>

--===============0800033526134535504==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/master
    old: 72b3a0e6557f818be7b3c23b27c6e65cb9b501c4
    new: 36a892d0dc65d9e8720dba821643dd267079a54e
    log: revlist-72b3a0e6557f-36a892d0dc65.txt

--===============0800033526134535504==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-72b3a0e6557f-36a892d0dc65.txt

7ee5bde566be8ac04ff57dab156ae57806753687 ALSA: pcm: oss: Fix inconsistent runtime->oss.period_ptr
8dcc22899765d3bcb66fc75314fc635909fbedfa Merge branch 'topic/seq-timer-race-fix' into for-next
6b47d66669c8214998bcfa0638963c43489abad0 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: Enable SMB2370_2
992164f1b098b6da9658c99e570cc090427c46a3 selftests: ALSA: Count utimer ticks without an async handler
2b52f7db610f9c90be897cf259f39121fc94dd69 arm64: dts: qcom: sm8350: Add the inline crypto engine
95e7cf67ac27504d2623547f362c29aad5a0f9ab ALSA: korg1212: request the shared IRQ after initializing the MMIO pointers
6cde7747bc26c0a2c0597dc81fd64184737e7cd7 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
66a78925c9f8de4a6350a859baef7918da2f69fe arm64: dts: qcom: sdm630-sony-nile: Set pin properties for volume down
55a5eb8d1a5fdad6ca971e505ccb4e59060c783f arm64: dts: qcom: sdm630-sony-nile: Fix touchscreen interrupt flags
90a44fb36062b767370792952417b1bf5ba729dd arm64: dts: qcom: sdm630-sony-nile: Add missing SD card detect GPIO
59c18a860a4235e63f116fbf433b75121cf26737 loop: retry short writes
ffb498e12cde37aa6b8577dd6aecae1c41d7d251 arm64: dts: qcom: sdm845-google: Add MAX17201 fuel gauge
45afa0f4341538f9b434d29cd6a6acb4d9f41872 arm64: defconfig: Enable Maxim MAX1720x fuel gauge
ad767897c007a980b91c9c36a1aafe9a66ddba35 firmware: qcom: scm: Keep VMIDs >= 32 in qcom_scm_assign_mem()
ca0bc77b0b8a8d9714a42c1fb2596ab90392ee76 firmware: qcom: pas: add qcom_pas_context_init() for pre-allocated context
7851090cd10c1206892700c14722a887fd4cbd59 arm64: dts: qcom: sm8550-samsung-gts9wifi: Enable CDSP
7779b97fe7cd5cfb817fd4c64da217499bc6b333 arm64: dts: qcom: sm8550-samsung-gts9wifi: Add GPIO vibrator
0b32aec48489f25d051921ae9d269e385cb42d3e arm64: dts: qcom: sm8550-samsung-gts9wifi: Add rear flash LED
de7ca9aac861a23e3ba78e84295edd99b1657a3b arm64: dts: qcom: sm8550-samsung-gts9wifi: Add board thermistors
871c4593eb4aa6d1e421dfc2bb02097eb882e727 arm64: dts: qcom: sm8550-samsung-gts9wifi: Enable PM8550VS-C
26e3b237e06196ad0b089ffd0c48cf1cba4ce2c8 arm64: dts: qcom: sm8550-samsung-gts9wifi: Add battery fuel gauge
403192ec301f16f8b8ce4eacbcc7a7d5b885277d arm64: dts: qcom: sdm845: DP output must have sound-dai-cells property
01cd4a8c05a0be2830f0fb95d31b3bd0ed238319 dax/bus: Fix Device DAX range alignment validation
d3fca61fa36db3c085d7c6cce05c97245db23309 arm64: dts: qcom: sm8750: add cpu OPP table with DDR and LLCC bandwidths
be21147c09f9cce8829c6cb411af345da69f75c0 soc: qcom: socinfo: Correct SoC ID for Nord SA8797P
3e52c22f16a55615369102fd385c98c5011d1a61 soc: qcom: socinfo: Add SoC ID for IQ10800MD
814fc5256fc087c5426d6df68f4c5747828cc2e0 arm64: dts: qcom: glymur-crd: Switch WiFi/BT to pcie-m2-e-connector
0c94ac2a1d70691e7ae1c815e8593712891d9186 arm64: dts: qcom: sm8250-xiaomi-elish: add BT swctrl-gpios to qca6390 PMU
312933ec4dba49c43a2dc570be61ed9329046091 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Add touchscreen support
68a13cd991c4c273e5e49ad0fc2b9a43fd6a7c59 arm64: dts: qcom: milos-fairphone-fp6: Enable GPU
f35d17334448869148db62e8dbd78220698416f5 blk-cgroup: skip bio association until a non-root blkcg is created
a1d4406472c248afebf01b8c12ac2451a1c1f930 blk-cgroup: unify bio blkg lookup into a single RCU path
f3fa588da2a2f773ae5e37490fd6d013b0912512 blk-cgroup: update the blkg lookup hint from the I/O path
5705367ccee679a30c5b85e9981766afb08f82fa block: check request adjacency before blk_rq_merge_ok()
c46f7ecbbd38d8d4b908b9764c8957619ba2efc6 lib/sbitmap: test that free() clears alloc_hint and ws
48e524c4ed6236617a2cba2c5fabfeaee1aac834 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Describe WiFi/BT M.2 connector
f1716d2aa2a582703ccfbd00586b541003d2641f arm64: dts: qcom: x1e80100-dell-xps13-9345: Describe WiFi/BT M.2 connector
a3ac573e5711399ba05e3a6e20e713fe663ed636 i2c: nvidia-gpu: Log transfer timeouts at debug level
27861cb9d12fe7547217e5093b4091a4aea5286c i2c: qcom-geni: Prefer asynchronous probing
95793dd6f77dffe55ebc81c06df5880a5af88126 dt-bindings: i2c: mv64xxx: add Allwinner B288
2435385835d4fbe95443fb4cb11717efe8b02c31 smb: client: drop dentries for dying cached dirs during unmount
3f99b79033230be6355cebae30be9d0cf2068b2f ksmbd: fix use-after-free of parent dentry in lease break notification
b7b77e0d3ec741541f13eb315582a785b671000e ksmbd: protect SET_INFO metadata updates against filesystem freezing
97957523a7e854d551561310c15d578636da18d4 ksmbd: protect CREATE metadata updates against filesystem freezing
c18533f72aa964f409e94fe2ddbd8fc4a8fa7026 ksmbd: refuse EA names that contain a NUL byte
b2d0a478912c619ede06a03f63b596994f54f046 ksmbd: pin parent dentry in maximal access check
36d02ff09f20040e773ed2eebc44abc481225f5e ksmbd: pin parent dentry in rename share check
c9674224b96c92934e35c7bffa3d0eca9d9a543d smb/server: fix little-endian values in diagnostic messages
1da59a18637c3bc2f84b08396920be6e083ce7cf smb/server: fix file name conversion on big-endian systems
d0b1b9236eb3829f89417384006afa0cdcf0a89b smb: server: use a counter for the nonce of encrypted responses
68b1049e4c5eaba6b9796506cf2786653a3f62bc smb: server: don't leak the smbdirect listener socket on errors
9ee73948e780119d220b7b9793ff113b4a3a5361 ksmbd: verify the signature of session binding requests
8ba50ba5dee316e7f262d98845e199560cfcfc93 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
2ffd3272fa43e9a05d7e1bea4285f7010d6099c2 ksmbd: use the channel signing key for session setup on a bound channel
39bff53e55ebe30c06ba5486272162aac1512824 ksmbd: refuse a binding request on a connection that is already a channel
9941c37a4fa6a874eaa4483babef94b6124c3947 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
5d59dbe0a9f501f4f4d1081b484053996b791b11 ksmbd: use the current command's header for signing in a compound
ce1c720da161640b4003616fd4e55fdf31314609 ksmbd: consume the sequence number of a request on a failed session
a513fa45bbc20708ed05955ed127ca390e3aa428 ksmbd: account for the credits of a request on a failed session
d00f935ad0f1a2b65226b644a690dcf6ff487929 ksmbd: fix smb2_cancel() use-after-free during request decompression
00a04016b79dadc67fa48056c859f98a05884cb0 ksmbd: decode and honor DOS attribute validity flags
ff12f3699941feb3ad2fab090bc0a3d4ee8bee54 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
e7c34e6e21480bfb4f048e577702c3ccf3aa532e ksmbd: fix DOS attribute NDR union alignment
dc6bb7de4752136ae0c6284e11f248a8654937e2 ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
412c7e2b7a6bf09588d2a7b84bd1a75cc395cf7a ksmbd: read create context data at its DataOffset
03d570c7c2eb324d62f8377c929f190c95401a4e ksmbd: do not treat an unreadable security descriptor as none
83c7c0eb8430a9ae030a1cd93d6cd8c548a535ff ksmbd: drop the get_write argument that every caller sets
e8eaecc8d400a50190dfa52bbb87e20e5181d464 ksmbd: store the security descriptor from a copy
ca126d6d17fe7057ea8173a03372baa856265921 ksmbd: do not log a stale security descriptor as an error
9db3e89c9b4ac8730ab37e515fdd4e975e0925fd ksmbd: allocate the security descriptor reply at its padded size
e6fa241820ba092c0d8c925f1966a3e8d6ca7815 ksmbd: rate limit the log for a failed security descriptor store
8366448772620ff86ce57f094422ac668a45adcc ksmbd: omit the DACL flags when the query omits the DACL
d6c4c810c971b69f7c85c0f929b97ee4a6527c8d ksmbd: fail SET_INFO when the security descriptor cannot be stored
106bca0bd8bc28cf328164f08392b26cbf685d83 ksmbd: build an inherited security descriptor with its own offsets
eda6cca78fa38eea413dea5ba3b972ae291c52d3 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
71bec6740134c42b4bc386c0f0b62212a2c956f0 ksmbd: count the ACL header when bounding the DACL size
70812c9f363ccd53f6f382ca9251fcc41e089653 ksmbd: check the ACEs after an NFS mode ACE in a DACL
4c758c2b5e63f99734e2c1f0a1220381b9f6e784 ksmbd: validate startup configuration strings
30d5da7920d54d44018efa23f90d77f37d194dea ksmbd: bound NTLMSSP session setup challenge blobs
f25135059cfc330950b7874b8fa9186a47bd8426 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
b497a3674548646ae6f68a29ecd32fbe775d3bcd ksmbd: return only the control flags of the parts in a query reply
4bf2e24dda64987fa7c87d59475583959d88b1f8 ksmbd: send READ payloads with MSG_SPLICE_PAGES
a8959be4e069b0c75c4038ef1840a9990b66e8a7 ksmbd: retain unsent READ pages on the TCP send queue
217d4249c651e17404173fce171f5cf2b397d917 ksmbd: add a security descriptor decoder and encoder
c1b86ae3a1e1a2d158c2355fccc432d9bf6edb1b ksmbd: use the security descriptor codec in callers
b8a42a5f9de4520481c1a90b8f272e90cd13ec70 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
1cde58e17155522e4820986e4f5b0652b72db275 ksmbd: replace only the CREATOR SIDs in inheritance
97dc5f45d0aa600952f05337240b30b38c8a7dd8 ksmbd: skip SIDs with no sub-authority in the access check
cd8bc23607a4c56433b4d1a567caabb63a485795 ksmbd: build the SD from the inode if an inherited SD is not stored
4e2fd0b987f08b53e326b0d5c9c046deb53268b0 ksmbd: return success for absent DACL
0101d671120d24b2db336014e38bdec980b58bba ksmbd: fail a non-directory delete-on-close open of a directory
559cbc8835a93da8ac91803848755634848ebe05 ksmbd: don't take an existing file's attributes from an open request
145682123538ec6a77a890326142ad1a70c2346e ksmbd: don't create a missing stream for FILE_OVERWRITE
c61884cb9779d2d6afad5a8ca16b4085a161941e ksmbd: fail an open whose stream cannot be created
7962f4d31e794ecba618e7df7569a9ad571bcd5a ksmbd: accept a DACL with ACL revision 3
92611129a19a62c5b43e538a66823b49e9408645 ksmbd: add a barrier between atomic_dec() and waitqueue_active()
6a6df9a0f87899a99336ad97a178cc4fa3d75f08 ksmbd: check the cached read-only attribute for delete-on-close
f321dfce25d66b5efdac68c11beb5795bcf05aa2 ksmbd: fail an overwrite or supersede of a directory
6b717b28a7bcddfa68403eb7bbe49c1bc6103ad3 ksmbd: fail an overwrite that would clear the hidden or system attribute
b0438bab8fd74d979ac64da25b27198c3129dae1 ksmbd: refuse write access to a read-only file at open
d50debf242d373d6d9f8cc1b57f7189fb1c480c8 ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
3da5e4cb1007c3ae521cf0d58388e0a126697ccb ksmbd: fail a rename that replaces a directory or a read-only file
a314f2ff4cee30641bbcb416f40b6fecf985cb39 ksmbd: fail FILE_CREATE of a named stream that exists
7b1a5b0913fe9e529da3152fc9e6c902ccfd6c5f ksmbd: reject a short NTLMv2 key instead of truncating it
5220f0200df3e258c546145d26c73933fdf50fcd ksmbd: refuse to write to a handle that is not open for writing
61318a4efa91630d2cbff9a44b8fc94e19565965 ksmbd: keep server in RESETTING until defaults are restored
6c7d3899eeac1e3725f1d892bc2c225f2584610e ksmbd: reset the server directly on startup failure
9dd730f5958cddf3267250c05cace31c68e873a9 workqueue: export attribute and sysfs setup helpers
87d43ec024023d8653d1f602fa38e928fee8b8aa ksmbd: add request workqueue mode startup option
0d72130b482b6c0c15092dac3f03073a265eeb4f ksmbd: do not decrypt requests for a session without encryption keys
5bb02246fbb52fd9084c781f80980e65b9b3a9dd ksmbd: do not let guest or anonymous sessions remove other sessions
e2ed315431aaec097b6e26740b84d5679523672c ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
246c6fcf14b3036d584f8aaf449c9ca8dd47f2f0 ksmbd: bound the FileId reads of an unvalidated compound request
273a25e72c0697d45b7b5f3d702a9d2bf94e1a05 ksmbd: use wrap-safe durable handle deadlines
ffbe9ef1becfc6ebbf1af93e733df29d239b1641 ksmbd: keep the durable scavenger until disconnected handles are removed
e9c86c58853ce0f53efcdaec7c4f5047cadb5131 ksmbd: compare the passkey lengths in ksmbd_compare_user()
e023192d5bd6d75c893b3f15cab746113ecc0e45 ksmbd: unblock a deferred byte-range lock before freeing it
f2b2f3791c807c3c638d55f80e59e206f538b471 ksmbd: do not read past a directory entry name in __query_dir()
48efc1de0d1ff757aab18569caea78ab5a939938 ksmbd: require read permission for FILE_EXECUTE in maximal access
f5cc2d7e2824ee417c552f3a2008aeeadf21c7e7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
0b5e77f6ee36dbd3ce030fc4dde277db607f2d1b ksmbd: check the rename share access without a handle reference
978085f12de5045c522a9cb58cff9dacda6a2bc9 ksmbd: do not count a stream deletion mark in NumberOfLinks
affc964ec087a18efb9b02f10056ead2c01378a6 ksmbd: create a named stream only if it is still missing
fb02673f34b2bc0839cd11e3305e88ded9a81f81 ksmbd: refuse to remove the share root via delete-on-close or disposition
f9608d7de4fad0ab0debb5ed0a9400c49d331bc6 ksmbd: return long pathnames in standalone POSIX file queries
b92e2744c2cc5282dbf67e0452ac558950999eb9 ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
e9b97673967b72acc850773c2f2dc957b87ebeb4 ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
bacdcd4d4664baa64c6d31dce39e11f053372560 ksmbd: fix deadlock between startup_lock and ipc_timer_work
cd6a6303c64423bf1d7fd0180b5de5ba2d7cfcdd MAINTAINERS: add the trees of the SMBDIRECT entry
c44ff2d3f478006a9fb41cd688fb0b4b68b8dc0c ntfs: reload the extent inode array after retaking extent_lock
9283d0605193166c7fb4351a3f9ecbd2525a461b ALSA: mixart: init mgr->lock before requesting threaded IRQ
efcfa2959d6236d42e12f37349d456c92d97c15e ALSA: virtio: cancel control messages after resetting the device
4ab56ef1ecf9f2e57cce2fc0fefc3cdb827686d8 ALSA: usb-audio: Don't wait for interfaces a quirk rejects
6081e6bd7f37f9a2f4bd659152c5906d821a7fe0 ALSA: usb-audio: Make the DualSense input handle helpers generic
f99780187b26671d6f50e7c855fbdfaee386bfb8 ALSA: usb-audio: Add Windows volume scale quirk for EPOS GSX 1000 v2
7a929867c64fe3d1f14f1bf1153d46b00d2bd7d0 ALSA: usb-audio: Handle the EPOS GSX 1000 v2 volume ring in the driver
5505d30417991e58e3ce86794174b11bb54b7560 ALSA: line6: Drop oversized capture packets in handle_audio_in()
e373728a050319a4a3e49b7813431cb20ed6da56 ALSA: line6: Reset only the prepared stream under its spinlock
1a2eccf59934ec3f2a6cde05a826330b5e1dd252 ALSA: usx2y: Kill in04_urb before unlinking as04 sequence on disconnect
548d3be40c122124747febb83e20062dbd53b49e ALSA: usb-us122l: Disallow writable mappings of read_size usb_stream pages
2aaa10c02eebd9b33f350ad7a76454b51d751973 ALSA: usb-us122l: Poison URBs during usb_stream_stop() to prevent resubmission
dde8942c3f2851f627417a44646da24f213f1416 ALSA: virtio: Always refresh buffer_bytes and hw_ptr in virtsnd_pcm_prepare()
c9ee4955c4994bb90df561d9d3530574dc8b19e8 ALSA: usb-audio: Account for tx_length_quirk headers in playback URB bounds
443056e0eb0c52be46f7a54fc0e436d6cbbde09a ALSA: caiaq: Publish cdev->input_dev only after input_register_device() succeeds
e9f1c2dc354b19bfa2809e8348bdadc935eb89b5 Merge tag 'v7.4-rc2' into mem-ctrl-next
0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
c5659019a06ff974d1b43a7ab0c0d497b6d4bb95 cxl/region: Remove the AUTO_STAGED endpoint decoder state
6b178a07f250df126d1d2f156e6918d6bf166321 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
43e52d5ab5d7e8ef6919de6e02f666e9716cdd01 Merge tag 'drm-misc-next-2026-12-12' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
b3b39fd3435e9c66bec1bc6fb7c57bc501fdc7b5 orangefs: bound op_timeout_secs and slot_timeout_secs
4a252163faa7c4317f6270ea382a2eac72f71c59 orangefs: do not keep a write range for bytes that were not copied
7fa187ead17ec5c9a94cfa0ca816a731c8a45a23 orangefs: do not post writeback that starts at or past i_size
ac379e6bf99e529634eefdd7d0ecd75ecdff8bd3 orangefs: drop the write range when page_mkwrite loses the folio
3a4dc2a84cbefa6ceeff982d59cbcbbcf2dbd96b orangefs: move up to 2 MiB through the page cache
f998998b1098566bb7e875e8046ae3c427bbfee8 orangefs: orangefs userspace wants mode 0777 for synmlinks.
13c71d47a99823cc7925b352be0fcb279b631d81 orangefs: Preserve client debug request errors
45fdbd0f3e41235063bf5a2cfa0b01beb4e0c09d orangefs: avoid recursive i_lock deadlock in orangefs_inode_getattr()
d1ae2f0440bfe2f4753532f3461e73ab5c31fb6a orangefs: clear downcall trailer_buf on copy-in
33243aced200baf1a21f020c03380aef4ddbcbe4 orangefs: reject downcalls whose type does not match the upcall
9e4a8219108019bdf2139835d6441f21e8402c46 orangefs: reject undersized readdir downcall trailers
78520cd70b07699f6721705a2883870a3834ff53 orangefs: prevent zero or overflowing sizes in orangefs_bufmap_initialize()
29c545ca7eb437bbbc5388f5ad4c6e1e795e679a orangefs: validate returned_count before size == 0 probe in orangefs_listxattr()
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
37f0d291dce5837bce6ea903ffb0e2b0ececf114 xfs: add a tracepoint to track records in a zoned GC victim
6ae31f64989db7e970dc3888bc4b71a529e296d5 xfs: constify xfs_refcount_extent_class record argument
0c166619219b7b28b169b18f7bcad96d9f9f4d64 xfs: define a new xfs_zone_gc_chunk_class
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
e735d7fcc69b09c1c90133d5688253ab672656e9 xfs: take the MMAPLOCK in xfs_fs_commit_blocks()
4544bb18ff1c78fa444adba4aa2653f7dd5d14d4 xfs: don't take the IOLOCK for POSIX_FADV_WILLNEED
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
9968f13782b0e57002b4019db6fbc3a089fe4281 erofs: enable buffered RWF_DONTCACHE reads
c369b42cedf9314641b1eaeb8cfe0fdbfb51b716 erofs: remove dead device tag fallback
bebe4127a5d3cc5fbda50cfc8ed82026e6538722 erofs: open extra devices when parsing mount options
75e90557fc0dbabde8bd483bcb7bbf3312ccc192 erofs: accept file descriptors for extra devices
21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
43016d65d95cc0b3033f3eb46b3b2181f6c71cc4 erofs: update module description and authorship
6c54594c3f8e9513be8f30efdb46a1dfc0c775d0 mtd: spi-nor: Report missing SR2 support as -EOPNOTSUPP
d5cc31c0bd01091cb4cb75b7951138086a35fbfc mtd: spi-nor: Ignore octal PP bits on < JESD216C
30ddb852ec652f6017a3a867b288dc1bf195b84c mtd: spi-nor: spansion: remove the duplicate s25fl064k entry
bccfd0157ca243d8fc92413869a35ba517f83e3d mtd: spi-nor: Return early in the non-RWW lock paths
0200fbcb46516ec5a434fb0bc9e19575a4d7d0c1 mtd: spi-nor: Factorize out the bank mask derivation
eb31f9ec69436a2eb3c53a57f2104fa1c7994357 mtd: spi-nor: Keep RWW wait conditions lockless
ded8be76c0fa9ec26ffa03e8da27c0f60f0c8c1a mtd: spi-nor: Prevent KCSAN warnings in the RWW path
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
9d8c27b59419ce0b85a7a4848e0be559dcb3d055 udf: Fix buffer head leak when LVID is corrupted
d8a7d3ec4eee4c555bfe1e77802ad3ec6196f6dd nvmet: fix passthru reference lifecycle and locking races
7adefb8156e8e3879e868c6c320070fd01c1fe50 nvmet: read the subsystem pointer before dropping nvmet_config_sem
378c9b623aa08cfdb22f80261ea8440471c3261e nvmet-rdma: avoid use-after-free in discovery address lookup
3e77599ab27830de8254ae9cb5ef6baea7553e88 nvmet: pci-epf: cap queue IDs to the allocated queues
1a8e04f78021234d75d85f6688f96a1f0e74cf6b nvmet: check Flush data length before skipping write-through flush
fdf85c584c0a67b670b81d7c1ee98bfa36309def nvmet-auth: reject a reply whose C2 equals C1
2164126fc569a1e2439e136abd73d329fd35002b nvmet: require authentication before property get
8cc1b4cc02c8aa0e4af9d1f87bd64a31bf13ae39 nvmet: reject TCP ports with TREQ required and no TLS
103bc807651218dfc831b096c7fca3b34d358ace nvmet-rdma: reject inline data on admin queues
a92c0807f4f560b55b3c91610cfbfd2cad746938 nvme: log ignored AWUPF once per controller
bbb399964b7158fbc3e80827672dea1c110ba930 btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
0d0d64d76c73f9f14c99cac7694565a8b7d25b4a btrfs: rename btrfs_chunk_map::stripe_size
38b2304101cc99537c2caebfd5b609cb9d9a4eb4 btrfs: rename stripe_size inside volumes.c
510d3662b3dcec1a4e79e28258bc9559162c4ddf btrfs: reject existing chunks that don't match
bb4417b7e3f6601203ffc0f704f0782022916f37 btrfs: lzo: remove the special handling inside one fs block
f6606c117e249b91fdf3068733bbb594d5aee237 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
8c2e70a487c3db776c921dfab45d09b870d79bfc btrfs: scrub: remove unused first_free member from struct scrub_ctx
9b36ddb6fc7fe05ff49387408d809958f5421147 btrfs: make chunk size validation to be simpler
077325e23242820b82162777fe3c7b3c608a5391 btrfs: allow idmapped DEFRAG ioctls
17fe365d44d81f8fd246241b61d21989de33130a btrfs: reduce the width of num_stripes and sub_stripes
9f331f799d7e2f07389ab9113eeff2de9ba4a70a btrfs: load the on-disk btrfs_chunk::stripe_len
89335a001f18b146f9ba53f03c6de8d66752896c btrfs: add btrfs_io_context::stripe_len and load it
064da9035529606f723824d4531e69584d03893d btrfs: change scrub to use stripe_len
e4581e2ec636f7eeaeafab20078ff90a6b71dfaa btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
350bde2f4ec0148371440474368071f89677be17 btrfs: convert volumes.c and block-group.c to use map->stripe_len
4dc5da4caba3a1147fc7579a794ed9b6819d6a0c btrfs: convert raid56.c to use rbio->bioc->stripe_len
3bc0eda3da90ffa12e24c0c811ff0a0e3a8bde23 btrfs: convert zoned.c to use map->stripe_len
386b8b5139c31342c389966acf43797db6d765f7 btrfs: introduce extra limits on btrfs_chunk::stripe_len
18057ee0238087a193ffdd261334ed669f87bfb3 btrfs: remove BUG*() from raid56.c
f2f4336e8a1cce22573d21dccd75de3709c23433 btrfs: force a transaction commit when fsyncing stripe-tree extents
1e0779d7adf91aa46b6cd28bba1696e6562e167d btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
a4d79b91a059d7155c6aefd7cb7af151b13c1da3 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
a405b095ac226efc56640088b82e4d2f8b583ef1 btrfs: introduce rbio_nr_data_sectors() helper
c3359f21a3cd185379517397ca3298a730c55d95 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
14b07ab44ea3631f687095f191fedaf5fd4d86af btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
8ce4f799e6bb80f07c6b647f5332d9d88c492ccd btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
d61728d8b2c6599c30f3b474555efd8f692571e3 btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
9fb5f7cbf87c0538172196dbe8b7d58c506dcda0 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
a1d37b3f37255aafb48cd52cdd5c8d5da8d8b110 btrfs: raid56: don't cache rbio if an error is hit
818d5105c572336e1f2092c0d89f13a3653e8f41 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
e63b08eea2ca3b4012f66ecb208c4b11bd0fa8e7 btrfs: validate but do not set bdev blocksize
3ffe52a9ae656730961807b9c8aa02051019c2ce btrfs: return error immediately for btrfs_validate_super()
81aab61bfd16f9b46360145768888b366196c8f9 btrfs: tree-checker: validate qgroup status item
4112748f8bcd43fa9c6c7c6cd3ab40396ae978ce btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
9ac058433716490203ea57e14e1268f07fc3fda5 btrfs: honor FMODE_NOCMTIME when punching holes
00299b7362a4c0d022572fd80fdf429d90bc1a84 btrfs: honor FMODE_NOCMTIME in fallocate
d4792e61fd74f3ba5c6aa8c9cfc1d61d0da12100 btrfs: honor FMODE_NOCMTIME when cloning
cd5e8cf878f0ddaf915d7243500e7984c7e784e8 btrfs: add __printf and __cold attributes to do_abort_log_replay()
ad0cea319a97c1c996aa32e33f84dcabb0dea127 btrfs: unify __printf and __cold annotations on error reporting definitions
14be66ab8e5c4565a88104d93c3d810ed141731c btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
6309a6a255a268f73ef407d3017f5cc0cdf2135d btrfs: tag tree block repair writes with REQ_META
397e3b63fbad810fcdad529849fc2893cd336044 btrfs: zstd: remove unnecessary early return in reclaim function
136148b3e4bf92eb3f003677216bdbd7fbad3ff3 btrfs: zstd: use a dedicated hidden max level workspace
f7134092fdbedf7705b03e414da5da72a5c74cf6 btrfs: fix an off-by-one bug when reading backup supers
b86fd86f4fe6aaf2faa0bfb6f8090a7b2c489508 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
3414d910c42d50855e1bff79d96fb9fb523073ac btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
8bc14fb6072e6546f1491ee6ba6e22558c9c499b btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
3efc10b70219c4a8578f8d8ae49981aa082e69ae btrfs: add missing unlikely tag to branches leading to transaction aborts
aa62a1c9bab931229d268a9f690f993eed55191e btrfs: fix race between getting device stats and removing device
516af6ff9014310a3a108199e964b26af2b3b377 btrfs: defrag: break the loop early in defrag_get_extent()
178b4827fb82ba521e2c01804c58fba44b22359b btrfs: fix RCU usage in btrfs_ioctl_dev_info()
607212bb297cd01fe3ae6268160ad866cc055cb4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
65746d79116645ac0f94a02c4ad5c61cf37282b7 btrfs: scrub: fix use-after-free when waking up the repair waiter
47e9ac2ba2aaeea5b3803ef384eb1c745965bce3 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
9420a407be0cade9e71b9984ff9e8bcd6ce65d94 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
8f92cb45c2ca06880c192cefcc99f63d64e2c9ee btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
72dd5e724044a204e1316a47375c9ec16c8c26f5 btrfs: report writeback errors on initial COW allocation failure
b15106300e086630be994a1d97a0f39d6386afe2 btrfs: qgroup: handle the transaction commit error during rescan
bda3b7a0cc211b69f411443f4293b8774b425bb8 btrfs: qgroup: ensure the qgroup rescan messages are always shown
c225b15e87153c29ce97f8570965b35fd0ee321e btrfs: qgroup: show the "qgroup scan cancelled" message correctly
81462598d6122bd7a7572d5d0342af91c13af8fc btrfs: fix double free of reserved data space on error in btrfs_zero_range()
cb5d7ae2566a15d2ae0a2ca41fbcb33b1577e761 btrfs: fix leak of roots in dropped_roots list after transaction abort
99466ea1534858641e48cd0f5bdad8c64827c20d btrfs: keep drop_progress when resuming snapshot deletion
86d98814ca1c666ae3cdb14c7c37a74e9161e8a3 btrfs: pin folios before dropping the last extent buffer reference
d70033b25409da70bc838d30791309b41299d5b0 btrfs: fix deadlocks with transaction commit when cloning inline extents
1b4a59ef89e104b78fbc25cc3e77155edf7caf32 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
4fa807124e1dcf14c94002992419c8190c297405 btrfs: use boolean types in struct btrfs_dev_replace
c9648f9d3d14bb604f9087c9faeb8c47b18cf5d2 btrfs: use boolean type for struct btrfs_device::dev_stats_valid
7a68dff6bd6a127b3ef5dc547f07a2fb415d9ec6 btrfs: fix race between setting attributes and writeback with compress attempt
efa3997c0e89e5d9e887525feafbc34aed4058e5 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
c42ee4b358e8aff52a0f1bca87d669865296ab42 btrfs: fix use-after-free in the raid stripe tree commit root search
c9709a5fbcd96314e191d2df5bbf329ef18b1938 btrfs: reject too high tree level during backref walk
49329311978563401f089e6b375b7ac72e27ccff btrfs: avoid NULL-ptr-dreference after a lowest_level search
3cf004c763bce03f37f41a90797eb687381535e6 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
987cbb451af104d15d8c2a02ab82fe321b48751e btrfs: zoned: do not fail an ordered extent on a zone finish error
8c307ad5739319d877aa622b099a0c5bf7ddfdb2 btrfs: zoned: tolerate a failed zone finish on a full block group
a8d39a1c1a49bb38b4e39e19c54aca4b04d1b0b3 btrfs: zoned: do not WARN when zones fail to finish before relocation
d89863c0e3152b890a73c8e22200b7bc09039f59 btrfs: don't drop the error of the last split bio
adc89e8e0e96607ae0c898d52cdf12d4c9587aae btrfs: clear dirty blocks after a delalloc failure
e8e6ad5eda8c8ea78cb1141e4028b6bfbf57bdfb btrfs: make fsync wait for all incomplete COW writes
79541ad4ad86090daea6be95c644cd49f56dab20 btrfs: wait for ordered extent IO in fast fsync
5e6bc6250f7f1e817b345bc36aec2d6df5c46c3b btrfs: don't report success for a skipped log sync
d263246fbde6cf62ce99ae6b05e7379bb2626e78 btrfs: don't trim the target of a device replace
8ef083375aff12e6680a86357ed0d8223db3e24d btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
3040cbc003152b1e7eeabc09cc1239da369994db btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
317709455a566040160930650e67f436aafb2d34 btrfs: zoned: save last allocation as placement hint
30d4f4ddeccff0b8b1711b91b79af2fef40056d7 btrfs: zoned: allocate a new block-group per file
d778fc12d6eb8d6fbeb476f931bf096797663880 btrfs: zoned: try to fill hinted block-groups
e9dadc7699246464caf7afaa4921da56dfeecad7 btrfs: zoned: break concurrent chunk allocation race
0f2933376f41cedc7f47b806c5d849f0f904f887 btrfs: scrub: release the commit root paths before pausing
db193b25135c8946e3cb05be4f680ca2c5793f6d btrfs: start writeback of relocated data before dirty throttling
45677fbe80a656b4d3f7d3e630d07ceaae4e5a20 btrfs: zoned: don't wait for a zone finish after a filesystem error
576cbaa2dc0237f6153a28060116e43c90014d52 btrfs: reject rename exchange operations with subvolume stubs
4c929dbbced1611d2dc135ba29ec00b094a40e58 btrfs: fix bytes_may_use underflow after a failed tree block allocation
6397813cc604d39aa253b5487097d2e527249efa btrfs: verity: don't end transaction handle while having a path with locks
5a6fa0dddb0e417746e370e0b3c0d28887207c35 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
1dc49a72e4375d6e7a439ee37237db7efd195bb4 btrfs: fix fsync returning before the log is committed
cdf31e7ac2505fd5ee1341e76cabc512c20411e5 btrfs: fix fsync of an evicted file logged only as existing
9caa079fe66b1c06fd865ff4baa77e1e02370b33 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
287645af6620c2659bc9571d5fc07342af2fd7b2 btrfs: arm periodic reclaim when it is enabled
b915605b2d7faec9ba976cdf22dc19152647237d btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
dd22c788ee7b67ed461f5cee6b3380b75c6a0efc btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
b3f57bcc14f256ae29f54313506a227fe6dbec10 btrfs: fix an ASSERT() race with async csum generation
13060f8ae64c511d50124f66b421ea4d32ea5dc8 btrfs: make btrfs_fs_info::workers to be a regular workqueue
4ed2388232960c5975a2c0bcf881dbdc0e59fe3b btrfs: move async data csum generation out of experimental features
62c06a9d7b0ff6e92872a284c811bfd1e0bf84c5 btrfs: avoid divide errors in device replace status
3ddc4c9b8ec2dbab1ab2d345a6c79a48c3cbf7f4 btrfs: release path when directory item lookup misses
e64715c3523d0b348397ec196a4d8a0c30a76e33 btrfs: warn about interrupted device removal at mount time
0040c5e087c366715cfb70de87afcdad2dbddd44 btrfs: remove pointless prealloc in btrfs_add_inode_to_root
5eba960ca42f46b4047da53b4d5ccf53c625e055 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
31ade8f981597f5dfb80d6c03d2cae4991a4c714 btrfs: send: only skip the exact security.capability xattr name
1c98fd7775770d13d3e621266730959443bac6c5 btrfs: avoid memory allocation in split_item()
f0e5153f9a992371f71311a7060e5632c9ab3ebb btrfs: remove redundant level checks in insert_ptr()
a36ef88035bc649fee5f2290ac8825940a57394b btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8260573179813df148e31f19036511295f33c40f btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
7458d4a43d21e3ae1005adfc5442362ee696ac84 btrfs: fix extent range cleanup on error in run_delalloc_nocow()
66e80871ca6811be21b723add0ae872ab9ff3e83 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
75e88f76a4814620992410f3a9abd95857e3ac0c btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
2ca145d391ca7968c96cf3dde9f6aa303ce49fdd btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
0a7794e5d2e63e21f140682f6f6d4d86f3c6efba btrfs: free path earlier in run_delalloc_nocow()
b8a0dda0e35a8279e2bb211460423fa82cbca36e btrfs: verity: skip next leaf search if we have no more key bytes to read
4f07b5c0da3e5405b3c1bd9549d8179accf95f10 btrfs: zoned: remove obsolete non-data block group activation helper
75f0c405a462215dae4f0a7c81ce0ea62aeb53e8 btrfs: zoned: serialize zone finishing per block group
4b085509c59e76d85960c163bf302fd0019f63c4 btrfs: zoned: don't rewind alloc_offset past a later allocation
eaff195fc91933741063dd725459ad4b6e270de3 btrfs: zoned: don't double unlock folios when cow_file_range fails
e058275059ebfe141207c114c22e7357b17a058c btrfs: tree-checker: validate num_stripes for partially remapped chunk
dc51c98998c7b520b83ac2fed9c232ca1d5c9e09 btrfs: factor out code to log csums from csum root into a helper
86da140bf83a1b3453661ae621dba3cc95de5b6e btrfs: remove redundant log_root parameter from log_csums()
0a1e3044b5360b830f49e277f088d34cf127ddab btrfs: factor out code to log csums from ordered extent into a helper
a41f25c877c165a0e5309f527e788ff2bc05e96d btrfs: simplify ordered extent iteration when logging csums
5ca52e0195533f7c53eb2c5ece02f239404e7549 btrfs: warn when we don't find all the csums we need to log in the csum root
bc609aaa4af67e8223c475f4747ead8d3bda78b0 btrfs: warn when we don't find all the csums we need to log in an ordered extent
4de7195f8096f2e055e181e5c1b056a42e0efcdb btrfs: pass the extent map to btrfs_submit_compressed_read()
2095bed19b78b5835f53b2f44fc140d097c6d008 btrfs: don't clear dio locked bit when releasing folio
3dd74f565364e098c2d30a1050e2aeeec95139ad btrfs: defrag: set the compression incompat flags with a compression level
871e7cab39fc336849c9f46857caa970ba2691db btrfs: return a NUL-terminated label from FS_IOC_GETFSLABEL
41d31684b01d33beb52beeed61f9b3c973a3b6b8 btrfs: fix swapped PEEK_FIRST and PEEK_LAST of subvolume sync wait
aa897643068d76025fc75f8ea3500b948d1c7f86 btrfs: return success when the waited subvolume is gone
540d40cd02e9d0b296172ebb5b42e6f267853a3a btrfs: do not split COW direct writes at old extent boundaries
6fdc6382d96f1ba17d34f8e5b5bc45efe5da9e10 btrfs: let COW direct writes start on a compressed extent
8b773f7853cb07c716c62ae78ff26e34bedfda97 btrfs: zoned: fix double zone finish scheduling detection after zone reset
27072a01e4ba7fa82c173dedd38fb2c5c417554b btrfs: remove last_em_start from btrfs_bio_ctrl and simplify btrfs_do_readpage()
329470cd8c050718b0f748158618c06972b776eb btrfs: avoid unnecessary extent state allocation when unlocking range
31ac0b8de66bf6bd1aa2191314ef2fcef8a226ec btrfs: fix folio preparation for nowait buffered writes
0defd61c6b665507d6dd5ccdf6d5ccbb89555a7e btrfs: fix stale PAGECACHE_TAG_DIRTY on folios straddling i_size
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
62217e5ea876dda2bc6a5cfc1e0cd2e44e2c9e89 btrfs: zoned: keep active zones for a metadata block-group switch
789c849ab6220898e222637195cf0039aca7a2d1 btrfs: tree-checker: ensure chunk stripes layout matches the profile
e597433d4316575ff53f1cd98014e52ddaff318f btrfs: only create label sysfs file after everything is fine
b6064073f5e337e6d33e46aa67035ef4bf6a0c17 btrfs: refresh space info after undoing a failed device shrink
a70c1c261701ee9e2090ca83d5f8f41c598d869d btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()
b64271a138d6044cde2c3e2fd7f80007a31fa992 btrfs: fix race between removing a qgroup and sysfs access
d09a0bbd25356c00802d54b7d4bc43479cbd42b2 btrfs: remove obsolete tree_root check from btrfs_remove_ordered_extent()
c14c62ee82a2099816364c55cb3567172f1ccdf1 btrfs: fix NULL end_io call when submitting a repair read fails
437e412b913020cecac3cec2dc5fc920ddbe09e2 nvme-sysfs: avoid overflow in ctrl_loss_tmo_show()
c39d0347ad6ecd2c4047b5112f322fcf134f17be nvme-pci: remove an outdated comment
fe527c9093fe4fb33bea646ba7076d62f8a7d11f ASoC: dt-bindings: wm8741: Convert to DT schema
f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
27702ec9baefa04c222990d222aa77a410a4e79c ASoC: ops-test: Test snd_soc_limit_volume()
4a2de344d2a135b9439e115f1e89f84b08dbd498 ASoC: codecs: wcd937x: Use gpiod_set_value_cansleep() for the reset GPIO
5dc5485c0f9fddaf4b4cdce4e74c83f1118b7dea ASoC: stm32: i2s: register mclk after the regmap
bc185ed715e68b3daf1ee27ddb848f65d5616538 ASoC: max9860: Disable DVDDIO on runtime resume failure
1592ce77500e97da6d8e678df1f4c1fe404dc4b1 ALSA: hda/realtek: disable internal mic boost on ASUS ROG Flow Z13 GZ302
b3741aba6ad5d7d9fc1e54e96b7497d08cd90352 ALSA: usx2y: Submit the playback URB in hwdep PCM mode
0a1a2401759d51d1f49173cdd8ac78407d10bf20 ASoC: cs35l41: Factor out PLL setup
919a800f1844dca0c7b1497cb12c2f72f7834659 ASoC: cs35l41: Program PLL from DAI set_sysclk op
91b4a0991b5e6771255ee8252aa45d7f8ff30eaa ASoC: cs35l41: Skip PLL setup when PLL already runs
16dd9248ee36de9b357551c4f8caa891968cb21c ASoC: cs35l41: Program PLL from DAI set_sysclk op
5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
c6bf25c6ef7946004945ddbeacc4fda091368b19 ASoC: codecs: max98373-sdw: Use devm_pm_runtime_enable()
022c6c0c5675ae860a0d5edf15de14a663d25e11 ASoC: codecs: rt1308-sdw: Use devm_pm_runtime_enable()
415a81a090e3001c24033a63183287edb83b1c6e ASoC: codecs: rt1316-sdw: Use devm_pm_runtime_enable()
da55346d84a0e5ef7262b094b38f040bb861a54e ASoC: codecs: rt1318-sdw: Use devm_pm_runtime_enable()
316632ceee099f56fefb87b0ca038af51dc57e9e ASoC: codecs: rt712-sdca-dmic: Use devm_pm_runtime_enable()
d7020d5b2ffce49d86e397c42c89d53ab62f3174 ASoC: codecs: rt715-sdca: Use devm_pm_runtime_enable()
ba6762de77123bf7748b52f819497417b595ff60 ASoC: codecs: rt715: Use devm_pm_runtime_enable()
4e06cb039cfb84aa8e9ba616877a77d4e1766897 ASoC: codecs: rt766-sdca: Use devm_pm_runtime_enable()
1fd507fda07080aa8a248d3eeda631c52cfaed57 ASoC: codecs: rt766-sdca: Remove redundant devm cleanup
9fb5088d091690c07a636ea338ad58ca2245b311 ASoC: codecs: Use devm_pm_runtime_enable() for SoundWire codecs
54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
1458071119760a97d72c69dad80e1021f1c18a73 zonefs: keep the current mount options on remount
b7312264fc85547684a4bff1b1c03cbb616f7f96 zonefs: show explicit-open option in zonefs_show_options()
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
c562d49fe0d958642f3d2ae696f17f1739b3bab0 ASoC: max98390: Move register definitions to include/sound
6af49746dad268636efca197ea0f6a78459a0eb6 ACPI/platform: Add MAX98390 to serial-multi-instantiate
b5c234bbfa23f3b07af40035af4766e4628305d3 ALSA: hda: Add MAX98390 side codec driver
62e82ea66077ee8d9c3b3a4311de7cc5c87497f1 ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book4 Pro 360
e1e553fc1fb67532fe38c48aae9d80851b041b8a ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book5 Pro
1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
c70ce28c7a90f122ceef67492df724e64554022a ASoC: imx-card: Release DAI link node references on teardown
06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad ASoC: ak4458: Balance shared reset on register sync failure
377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
5e7c569c176afaf455f53b10562468566a8a247f ASoC: codecs: wm8994: Use devm_pm_runtime_enable()
faf2d263d2053fd52ce50e56f0df7dc8dae16583 ASoC: codecs: cx2072x: Use devm_pm_runtime_enable()
8c85a84e3189de0ebbc4f9a7b8e06288e75b0a63 ASoC: codecs: da7213: Use devm_pm_runtime_enable()
6a656c7e40cb085457813e9cf22339460fc3abd4 ASoC: codecs: rt5670: Use devm_pm_runtime_enable()
ed9f618537291c690ed5d550d7d4fc771b50d47c ASoC: codecs: Use devm_pm_runtime_enable() for I2C codecs
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
e227ebf8716049bb879e8627da04014689ac9feb ASoC: mediatek: common: add memif and IRQ parameters
aa6e997c1986e544fc583ae0ac2ee514ec967284 ASoC: mediatek: mt8188: drop channel number register write
469f340fd66e771a06994903fb287ca93ac9ea8b ASoC: mediatek: mt8195: drop channel number register write
58d9c852097926196e96b5a464043bc22892f2c1 ASoC: mediatek: mt8196: drop channel number register write
fb9a44996cd450ab61ffa71a8a9ad373c2ecb0ab ASoC: mediatek: mt8901: add register definitions
eb7a4de7dda1673fe5de17d2af87e27e13f0263b ASoC: mediatek: mt8901: add channel merge support
9df07cc3c75b2baec8843c399fb928e4975109c5 ASoC: mediatek: mt8901: add memif and IRQ helpers
d6c80bea1c059406aa65519fb5da762f42d11410 ASoC: mediatek: mt8901: add front-end DAIs
ad954763bf5419199c3f1ea77c61a13c6980cc31 ASoC: mediatek: mt8901: add mixer controls, DAPM widgets and routes
3b92a5949359907a8c45ef1e99f53442bde4fddf ASoC: mediatek: mt8901: add memif data, regmap and IRQ handling
615182d19bd77a1cf8bd3c278f8a920d8479c036 ASoC: mediatek: mt8901: add SoundWire DAI
7db4db1456864889f76f2b35ed475d561ea97fd5 ASoC: mediatek: mt8901: add probe
1113b44d452f31c00e14c4f842aea508e3d7c3fc ASoC: mediatek: mt8901: add SoundWire legacy machine driver
9547a11334607f297b03dec9a0a13e136f6f9402 ASoC: mediatek: mt8901: set the card SSID from the machine parameters
14f6f99a6eceddae2c1e6d08ab37fdcaf475f2bb ASoC: mediatek: mt8901: add Kconfig and Makefile
384242d09030477c0879ce68bf3c1a8736f886c7 ASoC: mediatek: add MT8901 audio support
0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
2aae1c93feb1047d4685aed881accba26ba8b116 hfs: enable cgroup writeback support
cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8 hfsplus: enable cgroup writeback support
a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
6633d60ede615be27d6732bfef403f2f281fb648 drm/amdgpu: ratelimit doorbell_bo errors
659eb3a162d174315179b52d1f4eabd03022de32 drm/amdgpu: Read nv mailbox payload before acking the host
edebe6570cbe9270d948d25a23f89356b2634ef4 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
8a4014148d88122601b90dc8cfc7d196e6c724ca Revert "drm/amdgpu: Abort guest trn during ras reset"
9d5f519df0a0111107013596f0cdc19e16e0c684 drm/amdgpu: reject UALink imports from peers outside the vPod
c2c6f2a1adfc47f357cc5e48ebb814782d7b5833 drm/amdgpu: enable HDP flush remap on VF for nbif v7_10
9bf16f80de2226e6d797c6603fc9fc69e7fb1b05 drm/amdkfd: Report the full SDMA firmware version
9320787d3da0d7130161ca39fcfa8729536740bb drm/amdkfd: Fix overlapping MQD update flags
51b21678741c2fde75f29b0ac6f349d5827bb2af drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
61b43cf7076234a488409506a6e75e7437dedcd1 drm/amdgpu: make halt_if_hws_hang a bitmask of halt points
29d00aa47c46771fdbc2f4b970ea3eda830ef625 drm/amd/pm: fix hwmon power1_input above 2147 W
80d2118414f089d1337849434d2d3dfcad28aea0 drm/amdgpu: clear stale JPEG and VCN1 IP dump pointers
352c67a3ef800509c437b9a4ecec704c005bbddf drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
88c276262cca0ebb83406ea4f1cc70d306688b7f drm/amdkfd: fix gfx12.1 trap handler restore barrier
b0b5229750514a5613b2f3398439d387339b78a8 drm/amdkfd: gfx12.1 trap handler skip unallocated named barriers
48d75dc6d4b9c7f60204207bcc16d9212007e243 drm/amdkfd: fix eviction of a secondary context used after execve()
64182f29b71531d0503cf5218c814aaa8a7a1c6d drm/amdgpu: add lsdma v8 fw loading support
b6499a39215e276749354c569e77afd20bd29dc6 drm/amd/ras: tag the SOC PA lookup record with the current NPS
2056f93636e9460ee428626073b1781bd001d11f drm/amdgpu: add lsdma v8 fw query interface
81f329a9bab1fe0c24e6daa3e758c20f9a71124b drm/amdkfd: reject KFD fd inherited across execve
2623458ebde2c59e541bb5534891ad77baac3df9 drm/amdkfd: Update mqd 12.1 restore for multi-xcc
1bcf9a681dc19bc41eab4cb36aa23fb802ac10f1 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
fede3d4c4c7d2626d2c74c7265afdcf59c66b9cf drm/amd/display: Program ODM 4:1 in DC2
fec56962bf873c232f20541ecf9407e5591989bd drm/amd/display: Program ODM 2:1 with MPO in DC2
0e785287a26d93ba1416277c4339f151b92ca165 drm/amd/display: Validate link rate set index in edp_ilr_write
de99943047becf76b8498f1503f5c544f2ca5ea6 drm/amd/display: Use scnprintf() in dcc_en_bits_read()
f64c3c0041ae880ad372b0ef64eb47bf491bb862 drm/amd/display: skip writeback connectors in trigger_hpd_mst_set()
0e387d83953b1e2fbcc636c4a2686dbc95c3bc8a drm/amd/display: Test the bound before dereferencing in debugfs parser
04b6dfda4dd6df2f6f55e5f28ea6d4412a318d0a drm/amdkfd: bound APU available memory by host available memory
5e8c4ec10d7775a3cabda2be3f01f31e7a85e3eb drm/amd/display: Terminate the debugfs write buffer
41a8b3057b30e295aab84aa69edfbe1cebc68010 drm/amd/display: End the connector list iteration in trigger_hpd_mst_set()
2f441a825dd0b19f8dfc3a250178074028578b21 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
58dae26c1dd76f0ab23e6cb35ecf69a37d5b1d2a drm/amd/display: Test DSC fair share on 128b/132b MST links
4d3b5bdaf0a02bd15e9bf7064fed45e217ee2e77 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
3d4d8c70e75a815038416af17054ba89bb266cc9 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
d8ef5e689f38cc68b45ea428b4d2d4a0b03723fe drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
58311a526609637379ea8818e5e427cd7121f668 drm/amd/display: Give an unallocated MST payload no old time slots
081641e8bdca508142e63935f2c78d07b4784630 drm/amd/display: Do not report a failed DSC enable DPCD write as success
aac139552dc64600f453e50a3b25312a6bdcadf6 drm/amd/display: Skip the EDID test response when no EDID was read
d86dff69ed681a61a94e503e24d0539d3c6ba0a9 drm/amd/display: Skip writeback connectors in update_phy_id_mapping()
99036f04be38611bad1b6dc69b4f4dcb484e3259 drm/amd/display: Clamp brightness to max in convert_brightness_to_user()
074577dc06c980499590066fb0d3f1b808f44614 drm/amd/display: Support windowed average bandwidth probes
49d401cfb84e45a9395f778385c26245d77e7d66 drm/amd/display: Set Replay frame skip enable DPCD per support
17a04cf96762033f1e650f179612486a69e17752 drm/amd/display: Add Alternate + DRR p-state strategies for DCN6
25f381818648a4c41f13fd492d8ee0bc6d00cf4e drm/amd/display: Replace DISABLE_AUDIO_STREAM with AUDIO_AZ_DISABLE
5a8f3111c420918447b65c4356575c41d15da1a1 drm/amd/display: Remove PREPARE_BANDWIDTH block sequence opcode
99c9cbbd82aa7584f922cca61fc7e14c4c2087ac drm/amd/display: Correct pg_status check
598b9dfa665ec819f63385178f5aa7d0d9fb7b4a drm/amd/display: Do not read unused HPO stream encoders in hw state log
fdcb2a73f77251e7bcf945d8553b807eec72d30c drm/amd/display: Add is _odm_enabled callback to skip init_odm on active ODM pipes
d0d11b762c0dcadfa9b38a95f7ddb283fd25d5a5 drm/amd/display: Pause memory latency counters in cstate
81d64c82c1c401eaf7e58fd37996eb10ba0048ed drm/amd/display: Disallow P-state during probe measurement
1513e29964a01ab4692bf430025d2926092bf968 drm/amd/display: Require a stream scope for one-shot probes
0bcd6795b8e90b3cdfb74d7800cb1552eaf828ec drm/amd/display: Block CAB notifications per ASIC
f1a5ac9cf53a62bb7c630f26da101bc53676b077 drm/amd/display: Keep the freesync mode vtotal difference signed
1ff105bd7731490bab8ebc73d1d5f400e589f1f9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
f412d2b866d314de7bc8c3fcf41bc890449d5826 drm/amd/display: Divide by the full divisor in add_fs_modes
6c9acab5fe9c48e430b674867458d680b033af4f drm/amd/display: Bound the clock before the HDMI colour depth search
7938cd135ce86691b021d18f0cafdfe4231c922d drm/amd/display: Clamp out-of-order timings when filling the stream
b3a0d9c24344c23d55f2e24f92a6be9ea3c8b239 drm/amd/display: Compute the centring offset in signed arithmetic
fbd9f8c63894397ceefc29f4c15dc7d0ad08620b drm/amd/display: Keep the HDMI VRR max refresh within the u16 range
35df3a0564c0eefd28943709bb56a083141cdf4c drm/amd/display: Reject 10-bit and out-of-range i2c addresses
71d2b21899c8f8780bb6dcad66cca976352af613 drm/amd/display: Compute the refresh rate in 64 bits in set_master_stream
c11e862baca034a5a0851943ae1c227c3aaf147f drm/amd/display: Compute the plane scale in 64 bits
368997166a3f540a142e668f7d557739ec033f42 drm/amd/display: Use simple_read_from_buffer() in debugfs read handlers
4e3dbf4735387dfec91a1e5886c0c44101c29a54 drm/amd/display: Saturate the fixed refresh rate to u32
1c0dc296c60ee45fe09b58910d5454f398f3f4ab drm/amd/display: Compute the max refresh in uHz in 64 bits
d778383dc4854a6998481f06518876caee3fb000 drm/amd/display: Add KUnit tests for the connector range checks
34a38bd74128e6855a7ad6d21acd23121e77cb78 drm/amd/display: Force disable DCN6 DPP cursor on plane reset
51d89105f3c50b8333c9c6a8adc73ed1c9b0bca5 drm/amd/display: Update cable ID precedence to match spec
11f647f54dfc36ab4ae5da9064f5a7ec194fa06f drm/amd/display: Make the Adaptive-Sync SDP line ASIC specific
f1b5f6c7912c4396a57d5017731206b130f7037e drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
6d832f41726f7226f46032ff2dee71e0be977211 drm/amd/display: Manage Apple secondary DP links
08996cff656dd77977e23c68471b74f34d20f794 drm/amd/display: Disable FEC for 6K tiled displays
7f1074b369ceabc9fcaaa1de5253ca7f15b28dc1 drm/amd/display: [FW Promotion] Release 0.1.88.0
689139e8baf82674221b36994536fd59982e1560 drm/amd/display: Promote DC to 3.2.411
0406f7372fecac17eb33955de906eea3d1431aa3 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
b877c82248e83e114da25892b303f15959e2add3 drm/amdkfd: optimize runlist updates when eviction leaves queues unchanged
a0354273d7bb81771bb04d537a1ddb6e0b818efa drm/amdkfd: Add checkpoint callbacks for mqd 12.1
9e74829a28b5ac603fa9376ddaab734c55910813 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6c164f839a6984a2c578dfa9132758f2bc5d3c0f drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
ec54fef548ddd169fa1aba8b3b1d04e4a398ed37 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
15662c1e021bf42cf2d1fcd83df9bec25cc3ca52 drm/amdgpu/gfx13: fix mutex unlock position for ucode loading
e340ba02b7e77d117981b9bb3fd8f4bd24f7056b drm/amdgpu: enable uni-mes for gfx13
643b8e3b5b45eaef5487cc9fb4b9c6224edf51af drm/amdgpu/gfx11: disable gfx pipe1 support
48eb459a6cefb85e6249c47a16bc1813373dc30c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
a67c0301daed71557f478ed839209f1da17455c8 drm/amdgpu: Move amdgpu_ttm_tt_is_userptr() under conditional compilation
9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
bb7827e003e49602ac3687106131ca2445fba4e8 drm/amd/display: cleanup dead link_hwss_hpo_frl.c
49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
5b3631cfb2913e817e78ed889f5f3d5fcfff8f0c drm/amdgpu: send MES limit_single_process change on the scheduler pipe
4326bc366ed2b79341c41bc9139865188ae52247 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
23b8ab4ffb242a07560f3da35c063047fb55a7fe drm/amdkfd: Update the perfcount bit on existing GFX12 queues
a52625ac958822e7a4519d0faeabf238d702be50 drm/amdgpu: add UAPI to query user queue status
2b16a83ba660388388e4959b935733d1918e0a64 drm/amdgpu/userq: implement the queue status query
dfa2ea815d8afc4e120450923eaf2faa620d7b39 drm/amdgpu: skip VM inv eng allocation for schedulerless rings
9b1d13ae325689e75d028ef56b1c8c405d9b9258 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
1fe77ae4352dad3841cca7eba06b14d7e08d4147 drm/amdgpu: clear ring backup pointer on init failure
a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
3498158bea39f59984938bc3a64f9012ab8e79de sound: oss: dmasound: reject zero sample rate
0f789e4c40a2b56879660faf7e2c1bf1afcebd46 erofs: allocate file-backed mount requests from a bio_set
3df6ace0bfe0a2986ef74766023f50b6d33aeebb ntfs: require ownership for system xattr changes
28362f5590aa5c10ec016da6e61c3b3ce6827aea ntfs: preserve write bits when the read-only attribute is unchanged
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
ed3b82ee60fa63566fb6b651d9c7e0d73e563c92 Merge tag 'tegra-for-7.5-arm64-defconfig' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/defconfig
693416704bd41167401e41072999d7fe7e4035fa Merge tag 'ti-k3-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/defconfig
438a63b2d8ece77cd4c03392cf78c1b7ef55f8da Merge tag 'riscv-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/defconfig
e1e4606fe5fe37104e51e560a423af83e2c11220 Merge tag 'arm-soc/for-7.5/defconfig' of https://github.com/Broadcom/stblinux into soc/defconfig
8eb9f0408e01b70783250f8a8341ff188043a8eb Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/drivers
dc10b7d2f42564e7a1ccafabd049667b5aa1db8c Merge tag 'optee-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into soc/drivers
f40cd9d86b8a9ef68fdbb0552e4706d60efddb71 Merge tag 'samsung-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/drivers
91edea794c9ea22aa652064c25d703912a8433ec Merge tag 'amlogic-drivers-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/drivers
6e76dfb2759b3f16dceacff42bc5fc8bd032ba85 Merge tag 'tegra-for-7.5-soc' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
1e64172b0b6eec282f0520dc569ceaed23e0ac92 Merge tag 'tegra-for-7.5-firmware' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
8967a4cfb759e386cb9b9339b5f3444f2c296454 Merge tag 'renesas-drivers-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/drivers
9a05be5408d30c2d9eb5406da3a9a60c486ab70d Merge tag 'zynqmp-soc-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/drivers
c1ccfcdf82e22d33f785d942a02fbb25365fe6ec Merge tag 'omap-for-v7.5/drivers-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/drivers
b9498dd52c8fe3f7a3490927c5cb014467ce84f1 Merge tag 'apple-soc-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/drivers
73f59e465ee5a288613e46391c172d29bf83d789 Merge tag 'reset-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into soc/drivers
c5d890fb20e87841e43865a58ad618592748f2c5 Merge tag 'riscv-soc-fixes-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
70b78f9560812e1702f4f6c8f663cc8b9a3af1ec Merge tag 'cache-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
4e97242ce674cbab7143d7d3f01398816c71019d Merge tag 'aspeed-7.5-drivers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/drivers
08c2006c9a7b9952e4ac712eb71d50bc9f290ddd Merge tag 'memory-controller-drv-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl into soc/drivers
76ce49db24962ae32c038dc517cc058d73f62215 Merge tag 'soc_fsl-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux into soc/drivers
6104f90e6416a775c0bacbf9a22871cf0337c003 Merge tag 'tegra-for-7.5-arm-core' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/arm
d865c13cb9c4494a4cf35f21932bdec9d578dd5e Merge tag 'omap-for-v7.5/soc-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/arm
13800808c6007a071860083969163c13a70a0597 Merge tag 'v7.5-rockchip-soc32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/arm
2f8f538728bf278c7c0e385b36841420207b00a7 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/dt
91cf133e94fa513a126b8c085667299aff993962 Merge tag 'qcom-arm64-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
f6039ad549bba5dc88a9286cfc98bc69654a0bbd Merge tag 'tenstorrent-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux into soc/dt
6838fa5245471863230fba08f7d5f28258f33f4b Merge tag 'samsung-dt64-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
2ca0c9c30bb7d1e17eb6660a2e56210468cad5d4 Merge tag 'samsung-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
a1452d7334777bb9f3b44cb900158ad2a774aae7 nvme-tcp: copy data if splicing it fails
1b97400d4d37c29f71fe7dcf938f4d8bf6153e8c nvme-tcp: don't splice the header of a PDU with data
ec6c2de207a00e42bf88969c92f9573b8ce2b49e nvme-tcp: stop sending after a truncated PDU
5c2d27dacded186c013c9d5a8463823c9f6d57b8 nvme-auth: fix data race on ctrl->transaction
85d613602d11c89cd5e1706424bfa57da493930b nvme-pci: serialize retry queue deletion with shutdown_lock
7fbfa0feb7bfc33f0b2f124aad5c9f4da63e6eb4 nvme-loop: overlap the grace periods of the I/O queue teardown
edca518f8a5cdfd79dc0ee0052515006f582a42c nvmet-tcp: use an aligned buffer for the TLS record type
ea6873f4f0140a629038b9a8c6bc4f9b8aa3a22d nvmet-rdma: avoid reading the command buffer after reposting it
b17cb186b3096697424b93f446ce2304b6569c80 Merge tag 'amlogic-arm-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
0b7e67b0651fc0a6ffe2816d5c520a6ff90cb86c Merge tag 'amlogic-arm64-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
5470df2870be74bc8fa6cf49a6719e5aecf04bcb Merge tag 'thead-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux into soc/dt
a657534c74b5e3b9cc8513ad73e890284d2da12a Merge tag 'stm32-dt-for-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into soc/dt
c405e74f5ef4dba9b0a3f42a74970b4cf7c3cdaa Merge tag 'socfpga_dts_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into soc/dt
a3845e1622c7049732b692d837273c14be1634e0 Merge tag 'imx-dt64-7.5-part2' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
112d4a36c47237c6afca00d9e564f01ae971eb41 Merge tag 'tegra-for-7.5-dt-bindings' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
c9aad6bb9fee531b35384abebd4ae06a4d695283 Merge tag 'renesas-dts-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/dt
d0e4277c78866a23f241107bb9c3b2fb5950261b Merge tag 'zynqmp-dt-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/dt
41d8d5b682bbbaedb78ce167b9aa4591754f320f Merge tag 'omap-for-v7.5/dt-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/dt
79c9e505a170b388ca869f5a925a4432bcb0c314 udf: Use the parent's generation in connectable file handles
cda989fe944f545ee380d970f495b8ca9ff4983c Merge tag 'v7.5-rockchip-dts64-2' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
5247e4009d54cd72c61fea2809751df22040b6f5 Merge tag 'riscv-sophgo-dt-for-v7.5' of https://github.com/sophgo/linux into soc/dt
d4938de14ae81f1ff84a1947309a01790ec5d751 Merge tag 'spacemit-dt-for-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux into soc/dt
0f38b8ca95b1314f9abceeb3462ae975c2870038 Merge tag 'ux500-dts-cleanup-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/dt
67cd7eb7ef21c22896a755de74694efa91897972 Merge tag 'realtek-dt-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux into soc/dt
c0c9970d9927934e80a9b102383164b7fd65891e Merge tag 'tegra-for-7.5-arm-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
6b0baddb9377a8ee870548c5c564ca1b4aa6e469 Merge tag 'sunxi-dt-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
f4e40316bf2ca4807136be16d3d5753fb823c725 Merge tag 'sunxi-dt-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
1e83776bcc94309d967c5637c0eb3a8c0a4ce043 Merge tag 'tegra-for-7.5-arm64-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
3d05dfbc5af03fce888ceb523344576ca628f963 Merge tag 'ti-k3-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/dt
8093652b9f9d3948fa70110ac445858c6b3d4186 Merge tag 'v7.5-rockchip-dts32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
7af3a1c3aaa67e29648401ed120abb5bdd9e1ce3 Merge tag 'v7.5-rockchip-dts64-3' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
b0c34473a8c7ab43ebec4b98d3ce4a9466631b1d Merge tag 'apple-soc-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/dt
e5c36aaadc091ca832d1e71b8f4865cbb5a7f0de Merge tag 'riscv-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/dt
cd3647acbe9869471cfd001a6cf7e038308e59ef Merge tag 'qcom-arm32-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
3ad51b326f8b62181fa3606f8c01adc50e2b9436 Merge tag 'mvebu-dt-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3 Merge tag 'mvebu-dt64-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
46e8a25b00d0cbca7121b16506f10f652b6b4b11 rust: uaccess: support bounded forward buffer traversal
69f9d34f1a01e5a4b01cec7f39924567b6bd12cc rust: vfio: add common VFIO device handling
2bc4d09e9618034fbcb11a08dcc3793e724e1539 rust: mm: add VmaRef::size() and VmaRef::pgoff()
7f2a0fec2e4319af70d7a063791fbd1940d45afd Merge tag 'md-7.5-20261216' of https://git.kernel.org/pub/scm/linux/kernel/git/mdraid/linux into for-7.5/block
a42e181ed4409aef0b6d237b733ad2c1d31dc73d block: partitions: avoid overflow in the end-of-disk check
534982cd0d96858b3f694c3a690150d571c69786 blk-cgroup: wait for old blkgs to leave queue before disk rebind
61458ac5e9134dbaae8c4f14c0298a7730577acf s390/dasd: fix coding style issues in dasd_fba.c
1af8d9c1279da76c17369185f8ff122ea71f4296 s390/dasd: Add device type defines for FBA devices
dbb125befe4a3980bff568ee77a1e2e97c793976 s390/dasd: Restrict discard support to virtual DASD devices
21d704ed434715a08a75b3a26f148af62439b828 s390/dasd: Make FBA discard support conditional per device
6c7ecea37194989f1bf47cd5a1551af5f659b2db s390/dasd: Fix memory leak in FBA driver initialization
12cd6854edbe4dcc3dabb6e0d4a91b944ed94b9c s390/dasd: Fix dasd_vol_info_req leak on module unload
8fec43350b6834372b0246193694b59fa815781b s390/dasd: Fix off-by-one in FBA dump_sense CCW print loop
ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
deb94d69000e71adeafd3ee10eaed54a31e7117f hfsplus: pass the key buffer size to hfs_bnode_read_key()
b274053203db1b9c2f5c1f613b3e56daf59683fb hfs: pass the key buffer size to hfs_bnode_read_key()
d6e946eb0576a549238ba5be0700b36efbe220ee hfs/hfsplus: name the node descriptor size and the first record offset
c23d1879cc967dfd0720cf98b07e1f8b4264f830 hfs: stop when hfs_bnode_read_key() finds an invalid key
9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
f24c40faa423434b9e0a44cbe2ae1680dafa6937 Automated merge of 'audit/dev' into 'stable-7.5'
004eb84246f29916b664a98b80ba2425fe34b9c5 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
097b6279d85f515c0ae283e5a9843c9fa4e074f8 Automated merge of 'selinux/dev' into 'stable-7.5'
6547bed047db86ebc7c9249f4bb5a186624931d4 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
708454c3b9852632eb9c21623cdb7fe6de53e74e Automated merge of 'lsm/topic-7.5-02-lsm_ns_free_change' into 'stable-7.5'
88b2aa676d3d25d20e78fddc19c6c8bfdc660c52 Automated merge of 'lsm/topic-7.5-03-lsm_foll_force' into 'stable-7.5'
e03c5d294ec6edbbb28d10522c58e9b72716578d Automated merge of 'lsm/dev' into 'stable-7.5'
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
f76267cec9ff904a926f889c120ef6cf05dd838e binfmt_elf: fail the exec if the image can't be trimmed
ea226bded98f0b064a78716eedece2fcb64829bb binfmt_elf: don't leave the alignment probe mapped
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
e254f50dfef7e9a42b215ee6d76985f7bfb4fef2 mtd: cfi_cmdset_0002: point() only through map->cached
7c084368fbc52212bcbafeb1e2b37df2d61a0be4 mtd: leave the device type unset when naming fails
6cdf671281eae7e49d784abea00f83ce6656dd0b mtd: take a reference when opening an unpartitioned master
5ee3a95ca0b9cc96cdcf284a2525c77ff776d708 mtd: docg3: check whole-page OOB writes in the selected mode
0866b2534e14b373f2ac99951728fc8c76f721da mtd: docg3: invalidate staged OOB on page write and block erase
c405aa74f0910c4e29e37b7bf1136729fa2a1aec mtd: docg3: correct BCH errors in the buffer holding the affected byte
5b773bea105aa542a650e1acc1a510746e8cbeef mtd: docg3: return the requested spare bytes in the selected OOB mode
621b1c5b87c6c4a0adb1cfccbd44fc04874a176d mtd: docg3: report the maximum bitflip count across read pages
71b833628187b8201bb61883cf7cf4f6b6cc04f0 mtd: ssfdc: fix inverted bad block check when probing the CIS
68ba8ae3e270fcad9b4032d68d5bdedbe4182097 mtd: afs: reject unterminated v1 image names
f6a19523e3b99585a4c3148ad2ec3d14a95ef7b6 mtd: afs: don't count hidden SIB entries as partitions
01232cd1ebd21eba53b01f4b77f9b596c8a9d496 mtd: parsers: redboot: avoid NULL dereference for an empty FIS table
2d1f7db35deb4f9b2a8d57fbe8933236b6971497 mtd: partitions: Skip OF child population on partition parse errors
dd94a9cca9929ae2302a7d6c7e966cd2b64ac10e mtd: serialize dynamic partition registration with removal
214858a5472141e75a6f843566c4a7f5aabb006f mtd: core: initialize master partition state in a helper
0f6f5cbcf41b3d56c1c95c48d40a5127c7ec3f99 mtd: virt_concat: initialize the master state of the concatenated device
a829de84a2fcdbf61db6dee069fb68311e33c567 mtd: mtdpart: use parent_size consistently in the bounds check
e825ca27f015628c6f6a46a47d41b78d5c5da9c2 mtd: concat: pass each member only the spare bytes of its own pages
8f66f08ddc2309131ec23197a50c3a307a69fac7 mtd: concat: keep the ECC statistics of every member read
c3752e5e518f0cef99a34bd3a60736159c83a432 mtdchar: reject OOB requests that run past the end of the device
0c5ab8f603f02e7a452470905383228b4c22628c mtdchar: bound OOB reads to the data in intermediate chunks
53506141803406c7c5d2799730a336543f4f6544 mtdchar: advance OOB-only requests past the pages they transfer
18b7aea110e8cd00c57392816c7ff49339d73e37 mtd: mtdpstore: Ignore other matching MTD devices while one is attached
3cafe266c393b1a654830bf3f55195d9f57605b9 mtd: mtdpstore: Do not detach from an MTD device that was never attached
f3b791c03c712cd9897af522972a0e1553c377b5 mtd: mtdpstore: Set the MTD device before registering with pstore/blk
714477f6119df563d305f4e231a12bda5e812cbb mtd: spear_smi: initialize the wait queue before requesting the IRQ
66eb84b3c4722060ea9f2ceeab568ce3c199a848 mtd: rawnand: match the full ID of the Toshiba TC58NVG1S3H
9255803f06a7a3f7d2a7b9f5893f8f7b2728957d mtd: rawnand: ingenic: Fix BCH_BHERRn register offset in jz4725b_correct()
7b1952f2729597268ccdc298d0460156a949887b mtd: rawnand: ingenic: Return corrected bitflip count in jz4725b_correct()
184cd7ae45c681a3b5038e23b481ae9aeb631a6d mtd: rawnand: ingenic: Bound byte offset in jz_nand_correct_data()
7b7ca7f8ac3d948f537174f2e0e44a6d9c197a16 mtd: rawnand: qcom: Pass raw_cw to nandc_set_read_loc() on raw reads
b153952dff8d5828e27f5037028f16a357f415d1 mtd: rawnand: qcom: Propagate read errors in qcom_nandc_block_bad()
0a34028388d78efb63fbdec19936f1a8dc498d6d mtd: nand: qpic_common: Clear and validate last_cmd_desc before submission
92f22a448fd6c9a9ce784f08e4420baaac8428ee mtd: rawnand: sh_flctl: Reinitialise dma_complete before DMA submission
900c4944f5c3cd1a06056718fc0e586562e74b7f mtd: rawnand: sh_flctl: Fix DMA unmap on mapping and prep errors
3cbdf687b1f89f68c63685b09af2815e439afe23 mtd: rawnand: fsmc: Remove unreachable DMA support
82541522deffbbb46f1e29346718e157a06e5b42 mtd: onenand: limit the last spare-area read to the remaining bytes
73a3ccd8df816c6b1435357018b570308c87bda3 mtd: onenand: take the spare-area column from the OOB request
f69809805dd1d20ecd4ef72d60cab62fbefa6dd6 mtd: spinand: foresee: Drop QE bit of FS35ND01G-S1Y2
f9d7b11709b3f5dfaabf2c564d93622accfaa333 mtd: spinand: foresee: Add support for FS35ND02G-S3Y2
89cdc469dfbf9e424b6f66fb38d677b9b556d616 mtd: rawnand: sh_flctl: fix NULL pdev deref in flste IRQ handler
0937f4b6d151899b71139facbc0cb0c3f447cc1f mtd: nand: ecc-bch: Clear ctx.priv when freeing engine configuration
88b55483e197087fe8c10de4853b0caebe4a54ef mtd: rawnand: cafe: drop redundant DMA buffer free
4b821264ff86af778e8b23304e18989640dfa7c5 mtd: rawnand: rockchip: write nfc->page_buf in raw page write
968644bc0520f724aab50d5b4a2acd394b7bf96e mtd: rawnand: cadence: Fix DMA device dereference when DMA is disabled
7cdb978f3428be125f7c4e741a639c552979fa28 mtd: rawnand: cadence: Only copy the delivered OOB bytes
8c9e6137b84870fcc29a7f702a68d7385ec5c5b8 mtd: rawnand: cadence: Size the bounce buffer correctly
2a30ff479d028e26037459efcde28b236b662d6f mtd: rawnand: cadence: Scan all chips before registering them
bb971b043c8107ec2c31b1881616195ec520a01c mtd: rawnand: nuvoton: Scan all chips before registering them
d759c32ad7899fe66c9a371e78ed150ae3184f3a mtd: rawnand: propagate raw page read failures in nand_read_page_swecc()
630a59982918082b498ce183416fbfda8854bec1 mtd: spinand: foresee: add support for F35UQA512M
94de6e47ea1184b3e9466f7a86d0242061ba6c95 mtd: spinand: gigadevice: fix GD5F1GM9 ECC status handling
640995d9b5fc1c2ca808f89b1121ece44903b869 mtd: spinand: move continuous read op macros to spinand.h
0fd6fca80bd917fef805a332162a69a028eee795 mtd: spinand: gigadevice: add continuous read op variants for GD5F1GM9
6ccf3d1d9538f7f4204f6331e3ef8a284f5ed5bc mtd: spinand: gigadevice: place GD5F1GM9 entries before GD5F1GM7
374052651fb2fd9844770bf62f0fa8799d2406b7 mtd: rawnand: diskonchip: size inftl parts[] for the worst-case partition count
ae6e911f8dbd3250f6a8eda47bb2a3b4c104e082 mtd: rawnand: diskonchip: size nftl parts[] for the worst-case partition count
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
e45255436f238fa0ce4fd88738a4f29a7ce2b5ee nvme: zns: reject an out-of-range zone append size limit
941ea4addf685453654e27c6c5b1df9e26aac3a2 nvme: decode the FDP Get Features result as a dword
9f35d4d46b6a48fcabbc2f694e12b47560f18543 nvme-pci: Ignore StorageD3Enable on Dell XPS 13 7390
aa83af9da4f65d3b75e0c7c1012d1423918c45ce nvmet: add cgroup_id to charge namespace I/O to a cgroup
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
e4e0c57b3ba9268862cf8feab23247bc02ef1f75 virtio_blk: set up the queue locks before finding the virtqueues
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media

--===============0800033526134535504==--
