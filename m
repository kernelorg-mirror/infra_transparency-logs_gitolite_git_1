Content-Type: multipart/mixed; boundary="===============2777110880609836058=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 13:01:47 -0000
Message-Id: <179863570739.641415.3179527161193173963@gitolite.kernel.org>

--===============2777110880609836058==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.18
    old: 99e3234ba0f5190f22486e82bd64f1a77f197075
    new: cd84449c9de1dcf9a8355e8257e3fa157fc9bfd0
    log: revlist-99e3234ba0f5-cd84449c9de1.txt
  - ref: refs/heads/queue/7.3
    old: 5876340ee396df83667714d7409eccbef5a27d4d
    new: 5328d58ab5f4b7c284ab0ef165109e4fa6f459b6
    log: revlist-5876340ee396-5328d58ab5f4.txt
  - ref: refs/heads/queue/7.4
    old: 5d2b24a560e18c01edcd6c0a08e84b2a104cd5b2
    new: 7d0b85ab0903fa5302307fc3feb825add6bb858f
    log: revlist-5d2b24a560e1-7d0b85ab0903.txt

--===============2777110880609836058==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-99e3234ba0f5-cd84449c9de1.txt

bfbfa32a99a9aea3d4e6088157a61beb14b79192 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a58ad131a0efb4713344d94261f8bc14279555f0 net/mlx5e: Create IPsec flow counters once per SA
679744e79e491be4ec358e17a5824a65d1f0aaab locking/rwlock: Pass rwlock to __acquire*() and __release*()
91397f4dca2ed931c6b7cccbe59fea30b264228c vsock: only undo SS_CONNECTING when connect() fails
82c8de9695f8029accbb59c2399c4eecf64127b1 drm/i915/display: Refresh global state after non-atomic sanitization
bcc218c0503f66733ac5300a06163b5e8892a245 virtiofs: don't abort DAX removemapping on allocation failure
b3f587911c7ea1c13126209b8ec4c1cf48e8e769 net/mlx5e: Fix channel stall after NAPI moves to another CPU
00050a2930922a45bf4818f81f8f5e82dbbb2b27 tls: avoid recursion in tls_rx_rec_wait()
a0e16bded00d9d92abee70a4703f50ea52d8a8e9 net: always set reason in sk_filter_trim_cap()
65582844f58c8af727ff424e346d44fb63fd9e40 net: change sk_filter_reason() to return the reason by value
5fc7bb9e61541fb6ab44ac03045812c699c171d2 tun: keep the socket filter on the device
0ca50184b66fa481af07ef49b48802c0169d219e net: update RX queue kobjects during device unregistration
0b96ac814a1151b4e2c734cc19b181d02927c846 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
61f670ba736be4754a91b5a4b4c71e6976185852 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
e80c236b0177c7c3ec09178ac0a7aaab55715fc2 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
6f4075a973e1c3ed5aadea2089ac87dcba67b953 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
2062ef4134c47b82cf67d2931a0d99d41ae6bfa8 bpf, sockmap: Reset the copy position when corking
5652135ed3dcd846f3f254a9c2456a168518c3e0 bpf, sockmap: Clear the end mark of elements added by push and pop
81f92cc92857187f8b969383c081760c7208189e RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
026f357497667ef40fa556c247acf340888f1d91 perf kvm: Fix arm64 VM-exit duration accounting
8a1a88a94012555d5d216cf2d42fe078e171e63c scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
88fa82296006cc522f9dd0e15a1937e86a315cfe scsi: ufs: qcom: Reprogram ESI after a host controller reset
56b2328911e45306ef6131d27e68a0070e406b4a bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
a73f2794fe0f54c754da62028010c36713163292 dma-pool: decrypt pages before creating the shared remap
622622712101c3a9cef34c14ba6623c5b1711e48 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
8776b6ee8537682414ce6a7a7cb42dfc6dd33060 ALSA: usx2y: Count completions apart from the URB array length
45abf91986dc74ace9ab9c8eb30da3f95b7bfd57 ASoC: cs35l56: Fix unwanted writes to ASP config registers
679d5ec9d2942a0965a7964640180d762986fba8 net: stmmac: Clear DMA errors for multi-channel interrupts
df9b16437d94ee3e357e3be52700b90eea2dfdeb sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
6585182526bae1cafe1a78c5e482e8b1b1623f9f amt: stop receiving before amt_dev_stop() tears down its state
afc87937e683c3b914b9d63e20c9dcca2ab1d591 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
84d1a0d29ff43fdfd9d9810662132f77d656fbd2 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
916640f81c13dfd9c9e6c4411c136878f88c4ade amt: create relay tunnels only from authenticated Updates
e9d7b135e63f84230f00d790b86002326ea7ab5b tracing: Wait for marker writers when copy_trace_marker is cleared
ff0b0b6b14cc21669bf54d274e2710abdb8b5def ext4: skip eof zeroing when the zero range covers the eof block
778b1a791a6965df5e990aab765418d5cebfeafc btrfs: fix loss of fsynced file after link into new dir and unlink
befb832601b20137ef8d146fb304338963153819 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
6ebb0b415012d44546b3b6e6e6e197c59118dac4 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
cf26ee321668d6d18e2bfc7799ffd3163bbd002c ALSA: seq: Relax __free() variable declarations
a4e7bf49ac360b95e3d5b8b336ebdfd6e23e9c06 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
2343eebe660dbc6a88f775cb3a93521582477504 drm/amdgpu/gem: reserve fences on the VM root PD
3b42e2f341da81590aea659ba24b5f5171f8f86a drm/amd/display: Bump minimum for frame_warn_limit
74186e32dfdf1f3d4b7296d8956bc058b133d6d2 drm/amd/display: Rename dml2 to dml2_0 folder
bf57e21225ad3dcfedc5fe09eec4844d92ca012a drm/amd/display: Add RGBA8888 surface pixel format support
4e7019528faa304889ed4c0ba51e41ba959bb3d5 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
2b5b80da0f4e771036528c9ac90280a6efe1963b drm/amdgpu: Match VFCT using initial PCI bus number
b4e663d72761dfe3e37da7df94ffc1ba7d945c1b drm/amdgpu: unlink userptr bo_vas under the notifier_lock
1fa736725991451fd463e2f83f939c2c329e9308 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
ba144b8ebbb935c080817d581736362482d6350c xhci: sideband: check virt device under xhci lock when stopping endpoints
095cc763d2a9525b56669ab552ea183db834f595 memcg: free the private ID of a memcg that never comes online
2b611b7125de627a5ae1299dffdd376e40bddace power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
60195c192f23ed53f7c48da183ce915b2d51ff55 mm/hmm: account for subpage offsets in device-private PMDs
cec02f46b5afcd26ef180bd97b3379dcd7e183a1 driver core: platform: provide platform_device_set_of_node()
1a3373f8472f9275bc8a970166031499adc6306e pmdomain: imx: gpcv2: Take a reference to each PGC node
b42b381ce4ef17d0a7389a80ccc22e9568caac59 smb: client: convert DFS target node name from cache charset on mount
1264ef3cc1d827c99e3a3f604ce1da7712d4ca21 smb: client: fix little-endian values in diagnostic messages
3253ba7bea81908d1d06ebd160575552bebcf4a1 smb: client: return the real error from smbd_get_connection()
9d7118c68957c5cb66885765495f698a7be2db0c smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
818c1a10ecf4a97aee267850c5a46bc0bf12db1c drm/amdgpu/vpe: align with reg read permission
8b73865e51cec8464f638d7b1d8c8cbf78de5ea0 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
87189e5119eacf53f4f9bcf98f7d6bbea11daa7c lsm: Preserve full ioctl commands in audit records
4ca09b1701b30b6099d1d0bd595b50cd9675ba01 nstree: assign fixed ids to the initial namespaces
c8b855e6de90d54b7aa16cc2be28a6d71c3d7e09 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
dd7c3f124cab1e078bbd77fc1d9ef927eb3d3c33 smb: client: handle zero DataOffset in CIFSSMBRead()
8bc5f1416a8008955775ea7c79ee6c19e8497052 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
35e5d900e84019f71b22aac21eacba4384655908 tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
0559a6eb2c07d41b3e66e9b7b64fcb11c480cc7c tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
8450de9f07540f7b6ba7f2c433ba283552600168 tcp: fix IPv4/IPv6 type confusion on receive
e8e2fb4f68735f51492f09a241f93341b70cf3a6 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
882d54878352e3e4eaf9ef53057276e92e0bf307 md/raid0: validate device count before allocating devlist
74fc0121ea994ab4193f45b38c4d4b0ecbde3bed watchdog: orion: arm the pretimeout timer only when a pretimeout is set
92d01b5174a3397fc1c362e41ea27178a1c68369 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d3533d4179081e1a32d8f2682a326ee153fd88eb hwmon: (core) Only set show/store callbacks when permissions allow
949e3583130bf5bd76e3efd3312091a09ceb2995 KVM: arm64: Remove @arch from __load_stage2()
cabfbf207fc001ff96237d88baf8e468123987b8 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
5a9ff1ca7aa5884af22a672aa647ab1589373cb7 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
e89f91f2c5c2465f348ecc07d1adbcda30d7983b KVM: s390: Fix get_all_floating_irqs()
b6e5654c2948beb41861b34c7529be87114c571c KVM: s390: Fix NULL ptr dereferences in case of gisa race
fdb00aef2d6a9a0cefee213852edb66e44089289 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
b8bbc41c90964b24e6a3f76f98a0253e09ec64af KVM: s390: Fix noinstr for sie64a()
f88fc292c181236dabac4d256e6cb8e30805a922 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
676c5ff6427d986958a2ba06c0ea33bee1725b38 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
b66b6819a670b55954ad390b9247cb04374b9642 block: don't take i_rwsem in blkdev_llseek()
5e8837e288773b0b13f83706aa3a217921d3ab9e Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
332153975d00a9daf95a6677f672bcf86a0bc548 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
91616ed01b8b7ade29f830802847da36795c014f NFSD: Fix a dentry reference leak in nfsd_unlink()
07731c5ee712fafd3c0bdae3879c535be781b497 r8169: reconfigure rx unconditionally before chip reset when resuming
710ef2ba485b855923925e56f397c7cd06099b37 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
1082f62343af636ea3d3136f7f46e6e1cdf2f0af ublk: don't issue uring_cmd from fallback task work
e248ff8ec707e224f5a1b91c95ebd3dfab44643b ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
928b2c73f64da431e39e3d06dce538b89e994dd6 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
c359ad7534d22ec8578b824aee6eed8620dc3af2 io_uring/net: restore msg_controllen on compat sendmsg retry
2e650aff24ad102ac7494ee28398b80a8ae265f9 io_uring/futex: don't fail a cancelled futexv wait that got woken
c1137e835874175aa40fafc0ee3aa424d9ba5a98 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
1e4456a4adb50bd42a10e6579fcf895e55b09c39 io_uring/net: cap a non-bundle multishot recv at the remaining limit
20ddadf7ed5dcb04cce0b0dfaa4a5dc92113470e io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
976ff8b2f6b810fa2fefcd2032c4877e4752abe8 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
bdf90b21dd5f675b4a8bbd2db7c64d97e4ca8dae io_uring/waitid: don't copy siginfo on cancellation
29f815b085504ccf5c8d9235cfebbd2299c5f6da io_uring/memmap: give ring mappings the kernel's cache colour
d6a20704e92c1b8d5c58dadd9897027b36328243 io_uring: restore fixed files when pipe setup fails
3b68f8399dd1003b0e69a8bc724b51c467fe0756 io_uring: flush deferred completions in io_req_post_cqe32()
8b74ab96d96c6e780ea1f8973c3498a5f90ab712 io_uring/net: cap a non-bundle multishot recv per invocation
4b9550f7e9e2bfc79f228d8b6e8e0d8fbedd7a13 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
d3c268742e7de619da27139484102998f88e6700 io_uring/rw: don't reissue requests that were issued blocking
daadfbec30e8278808caf8199dea6ca2323af2b6 io_uring/wait: clamp min_events as unsigned
10df95d171bf409ef4b3f9fc104b21f021777e17 io_uring/net: recheck buffer exhaustion before continuing bundled sends
759439710d7d9cb6ea18ec42cf9ba668b2e8df5f io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
e2bc6377a20ccd34ca58606126264a53fb800337 wifi: rtw88: usb: reject oversized RX packets
cd84449c9de1dcf9a8355e8257e3fa157fc9bfd0 drm/etnaviv: hold the core in reset while runtime suspended

--===============2777110880609836058==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5876340ee396-5328d58ab5f4.txt

25e0737599ea477cc38cbd66db17420415d0cd8b qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
a79887c3d94bc1918d2e7548b1bef2c6f9765ee5 KVM: s390: Move some skey functions to headers
f796c7604a6ae99a39e7cd026005a969138c3c81 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
2a367783a04df56db2ac821b56112e5432827df4 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
3b352d6b5da7ed222f09f18e4d6eed10df86fdf7 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
0f6df5257a266f57897bc0a37dd242779aafb7a6 block: don't take i_rwsem in blkdev_llseek()
23b233c896746b6e32d3f91d9cfc682ae5d796ca Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
f4101afd5d5c57402f8a3417872e690c626abefe Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
c6febe7314faffb5e8f98efc89b0e839dc0bedcd KVM: s390: Fix idte_crste() clobber and table type
ecc6545d7a92dbd882fc9fced434f6bbb0795e31 KVM: s390: Improve unmapping of large ranges
405fa99690b929017080788c32acd5c2fb3a1841 KVM: s390: Do not unnecessarily drop the soft-dirty bit
9e42bc4d757ba72939cb6bb71d83180617845c3a Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
16cdafe866126a0678774159a992f349ed410601 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
9225b94f3f1264cb7412aed11d1fea493b457f55 drm/amd/display: reject invalid per-mode FreeSync timing
dfb914a8e4a7771bfda6949f407d341660beace1 drm/amd/display: align VRR timing gate with FreeSync module
b8b98724534a3ca89a4ce1e1419fca9a6b89e9b6 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
4a37cc036d55f219ee41d5a3172a68d0bb8624e1 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
5324b94805ae3df5a6f59c7e82290d8e57815578 io_uring/net: restore msg_controllen on compat sendmsg retry
8a1dc9870d2caa4ee2c0b139d77a3bec8b1567f2 io_uring/fdinfo: don't skip the SQE after a 128-byte one
fb0af168e9fc40eb9b0ce147b7a6b2eef04923ff io_uring/futex: don't fail a cancelled futexv wait that got woken
fe1ad34d0999b4fb3265fdcbec450873b9209494 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
ad10afa7226057427aabe260dd626883373db8bc io_uring/net: cap a non-bundle multishot recv at the remaining limit
211662e3b429ccf2614e12ff11f7b998971c3ccd io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
1b6b4bfe3754211e7b62442c9a6aaf56d2719b3a io_uring/zcrx: check the DMA address alignment of large rx buffers
ef30cd242462ce1dce11de9c72bdb384a64c7a8d io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
2008bc4aa68ea589ecacbbdfbb9c1d4de9e1f2cc io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
c5936c8f8d424308d9daa0c75bbc14111c2b8aa1 io_uring/waitid: don't copy siginfo on cancellation
1ceda9b101dcfdb833198907414a6e2af9e28f3e io_uring/memmap: give ring mappings the kernel's cache colour
f48c01684d3daae4e38b34c90f49176390d15858 io_uring: restore fixed files when pipe setup fails
0c7adb9eb47a86895f9eab7eafcc000e6ca28d94 io_uring/waitid: hash requests that wait for a specific pid
86f3ab2cdc75e9c48ee130f6cd91973cae9e505f io_uring: flush deferred completions in io_req_post_cqe32()
fbc510a7ace2da52c14e5ff836cf665dcf886e55 io_uring/net: cap a non-bundle multishot recv per invocation
aa670ed6ffb794ccff5c924180ac7a1b85dd43bf io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
c2dbb9e00b37d6902da9fef487c7bd1867175064 io_uring/rw: don't reissue requests that were issued blocking
f693b57caf9a37eb48b7482d5744d5b5ede905cb io_uring/wait: clamp min_events as unsigned
a5c3de0e1a907e39b745f25b0d218026f565ac4c io_uring/net: recheck buffer exhaustion before continuing bundled sends
5f4bd2d8d98b7baae8181f346f660b890c003b72 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
1658fe7a1afd1f678f98c7f9792ee74ebdce5fd3 wifi: rtw88: usb: reject oversized RX packets
5328d58ab5f4b7c284ab0ef165109e4fa6f459b6 drm/etnaviv: hold the core in reset while runtime suspended

--===============2777110880609836058==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d2b24a560e1-7d0b85ab0903.txt

4cfb1c695e517fe34f0622c9fc82dec385acefe2 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
477693459b727ffa74fd0d1f9747647e21d643c4 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
100d2884d9d71a6e63cf01346e4c5432eab0104a Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
1b1c5209282a9f201e27dd5a0651c1d9475dd87d block: don't take i_rwsem in blkdev_llseek()
6030c5f57e42b6168c9b88a7d8a8ae3d731fd02a Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
dfa8523166e6e946d762162a50c78ef66937f35e Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
6dc34b408df44004f2cd9543c0f423095e7be1b1 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
657b50ce5edc40581725d4bf0db3bcfa2f41d26f drm/amd/display: reject invalid per-mode FreeSync timing
c1cb5885d73e44d75adf77af0c4d3ed4473df6c6 drm/amd/display: align VRR timing gate with FreeSync module
2260fba2c58412aa34c1b7ac0a11e6ae6569245f io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
f247ebaf0c582d6c385c7036b3f81ceb06a49287 io_uring/net: restore msg_controllen on compat sendmsg retry
34df80d4350f118b1fd9fb9d884aae082f451946 io_uring/fdinfo: don't skip the SQE after a 128-byte one
3528e95ccd142307cb9bd9e5b79395b243f23545 io_uring/futex: don't fail a cancelled futexv wait that got woken
1ebbe4f5c7d19046527713ccbf4b6a067a25906b io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
3056d25eb63a5cf45ca6c960c415311f42facb24 io_uring/net: cap a non-bundle multishot recv at the remaining limit
6c54c650fdcf972b3bceb09feddbc0f3673a323a io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
8dc7648fbaec8cec86f6aad9a1825aa8aaf81c6d io_uring/zcrx: check the DMA address alignment of large rx buffers
d335932b06d3feddac71f34b218b6533a03834a2 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
e6e6943ade3851d89e2e2a672ac4b7a779ec9389 io_uring/cancel: skip SQPOLL in group-exit scan
5a8b58560ffb4d8d0db95287a8677f483cabe455 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
db56405b66bef43ec71f8e74c64342b20a992866 io_uring/waitid: don't copy siginfo on cancellation
a732d79833a851173e865c8b23a9e14c32e4bf2a io_uring/memmap: give ring mappings the kernel's cache colour
bac3e332865ea02dcb97e3e2a257ed1c7d1f8d52 io_uring: restore fixed files when pipe setup fails
45ffd15fe08a124920575e5bd3347d2e5a03b969 io_uring/waitid: hash requests that wait for a specific pid
a042f88f9949874888ed08e1c9f3114513c0cbf5 io_uring: flush deferred completions in io_req_post_cqe32()
31aeb75b245d339877a0197f2f08790cbed4796c io_uring/net: cap a non-bundle multishot recv per invocation
80bfe71c2d80c188aac2a412211e2c3b8246badf io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
5e65ea6a5312d895258775de23f14b475c9bcb2b io_uring/rw: don't reissue requests that were issued blocking
596c40bb52471bfb91f3b64228e8722302fab5b9 io_uring/wait: clamp min_events as unsigned
2ca8d79fb392e3fe3ec0c6598975080ebc35b72b io_uring/net: recheck buffer exhaustion before continuing bundled sends
788c654f108179c97eac016451de1a029965dba9 io_uring/cancel: don't miss the last completion
ddd4220304520c701d7da58345a787c189934d28 io_uring/cancel: let io-wq finish bounded work on process exit
199e964688e0c843468a0827a5b6feea5d913259 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
1b86602433e730df92460e58f7fc388949ada632 wifi: rtw88: usb: reject oversized RX packets
7d0b85ab0903fa5302307fc3feb825add6bb858f drm/msm/dp: skip the link teardown after a failed enable

--===============2777110880609836058==--
