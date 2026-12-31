Content-Type: multipart/mixed; boundary="===============9007008877457041359=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 31 Dec 2026 18:09:36 -0000
Message-Id: <179874057606.1656548.1220537729456052149@gitolite.kernel.org>

--===============9007008877457041359==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: f69035c81d74357401522b7e4275fa6d7f482a85
    new: 98540d5e5c12be07ea1ea735db8e9f76a9eb5b51
    log: revlist-f69035c81d74-98540d5e5c12.txt

--===============9007008877457041359==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f69035c81d74-98540d5e5c12.txt

8f11f303eeb5d5a76c2926ba50a97999894c241b mailbox: Only reset txdone_method to POLL if controller supports polling
b3d62a9fe1476e7aa857177b2e13fc56ea0253c2 mailbox: zynqmp: Put the parent node after reading buffer resources
b013ea1dbd070504c227273507a88550f957863b mailbox: Serialize mbox_free_channel() to prevent double shutdown
b40df44943c837633a73e89f6d69ee792023e636 mailbox: pcc: Complete the transfer when the platform flags an error
8aff4512a72e52b3a51358ca9eb7a10eb852018c mailbox: pcc: Release probe resources on failure
fa27ff5ba4c15b1e8ce13b5e8d00ac74a7b0e04a mailbox: bcm-flexrm: Fix potential use-after-free during removal
588c5c4957d8dd2fdda348d6c234e130cc3e2510 mailbox: bcm-pdc: Fix potential use-after-free during removal
0c86824251e7b04b1d8b1d1f3f7138e6271313dc mailbox: Convert to subsys_platform_driver()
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
8948c0630bdde55574e8b47eaa8e587dadb6ae06 exfat: drain dirty pages after forced shutdown
695f20bb83f33f55649711b17a548b564a3e40af exfat: preserve creation times during rename
c0b34c98e18b871762f5bc67816686a0b0f7c1ea exfat: fix parent link count when replacing a sibling directory
3bdcab16636be4ffd69c7cc9e5c896ed14af44d8 exfat: validate upcase table bounds and length
6a3ad1e27279482eee5a6e180e953d4531773bcc exfat: preserve the 64-bit FITRIM minimum length
fc6da31f7ff3ed56d4b1c39dc255e0afea430a7d exfat: enable buffered RWF_DONTCACHE
420dddfcd466fadef632380459f8b1710d221ba9 exfat: fix iomap mapping when writeback races with truncate
cce7ec5667c54fa043cb4bb93b529c94d9c3e521 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
8247b1392048c8f45d705ac5b0e82e78a753006c exfat: increase VDL before unlocking initialized folios
bf135fbe21e2bdf6017b86ade0fa2db9c94e745b exfat: zero invalid VDL tails in buffered and direct reads
6bc2fae669e3ab45ffdcc6a48865bc16da3018d3 exfat: serialize file expansion with mmap write faults
ca0d46a0044164a2730921764ed3c2d933abb4c4 exfat: coordinate direct writes with mmap faults
ed6c96c32286682a0a1ae2bcc3defbfc1a846540 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
8b6ecf63b3f76cf325d0900d3dd1539baf555fff exfat: free directory cluster when zeroing fails
1e6c388009be7b5d980a403a77e22aaf6b0d2f3c exfat: reject cluster counts above the exFAT maximum
9ce7ee109908834ea7df87c986a3ee32de800539 exfat: do not change the volume label of a read-only mount
75afb1f1c23186611e36a7172595df482a4ef0dc exfat: hash the full i_pos in the inode hash
a58bc48408c3319261d9b1219608883153104163 exfat: skip vendor extensions when freeing clusters
0873a3344f879a9b618fe19504a40343557ee94a block: prevent merging of zone management commands
e592f40751d7928595536dbb3afb7af13b9f3596 blk-wbt: cap wb_recent_wait() boost to wb_normal under close_io()
b3dd5cd18d6267088abfbfed82d1017d9f6210b7 null_blk: keep each copy within one logical block
55587c73d4304b3b59a935923a11a24cf6256c53 blk-mq: don't skip a run without delay in blk_mq_delay_run_hw_queues()
cc0210eaef31fc885b6aae0acadbfb6b355f93d2 block, bfq: don't take queue_lock under bfqd->lock in bfq_schedule_dispatch()
d4f50f42025e42f90c30cae8bbe92d3645335807 block, bfq: serialize debug stats with scheduler lock
ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b block: pre-sync bdev outside disk->open_mutex before partition scan
922c671f6e6763b954ad6953f0bd6a5c4f1ebe0b block/t10-pi: deduplicate blk_reftag_remap_{prepare,complete}()
94fccc794e9c9f14f4cb94902726f579bed336cc io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
3ef2b935f9cb583f7d01718962dcb6e136f76335 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
e53149d853859d3c3ca9d0b1a12e1c7a6aa923ab io_uring/net: pass on the wakeup when a polled accept fails
604734cca858ff80f29e3593552b727f140c5060 io_uring: retry running local task_work when a push gets in the way
f7abcf846258e6e7e49de456fc0e4ca3834b8edc io_uring: announce the local task_work that a run leaves behind
ef3a640da41c54572874f94a7a69a41d8df9cb51 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
956777df0039358d52c33697e426effef25dd127 io_uring/poll: don't claim a wakeup without getting ownership
d8d90e5c1d36b6f92921781642adf3e9986d152a io_uring: defer request file release for task completions
2ea6d3a374a4c1636e951c596c160a267ada1ef7 io_uring: point the tctx node at the tctx rather than the task
ed11d728cf3c2a9223f8bf2ef2b4970afa7a44f0 blk-mq-sched: preserve nr_requests and async_depth across nr_hw_queues updates
6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
dc71785473f69fb521a3634184513bbdb18539a4 iommu/virtio: bound the probe-property walk to the probe buffer
54d617b4f92f5a8ed73cfef43b5907a81baad4c4 vhost/net: initialize the whole negotiated RX vnet header
029c33148f49395c742bcbe15618e2f31ca1c47f vhost-scsi: do not validate vrings during endpoint teardown
6367fa476f14cd13755b35975b4ad6cb166550df virtio: Remove debugfs entries when device_add() fails
ae90a09801ce7aadfdaed19c2bb1053faa708279 null_blk: reject invalid blocksize in configfs
03468d7012729846095142e52c48f5dfc36b7a81 block: release freeze lockdep maps before the freeze state can change
b86f0e95a464256b19fb5616f5dd6957dad63420 block: ia-ranges: annotate flexible array member with __counted_by()
59f0c599e7548e30825fde09f5ec519623cce989 io_uring/kbuf: add consumption alignment for incremental buffers
a5734129720c2af321ead3eb5e8f06c61ca1d1a7 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
aa744f9b77bf1b604b8cba9648cd487541c02113 io_uring/poll: don't reissue a request that is still queued
f589bf8bcd6ec0e4df2251ceb02eece29b6055e2 io_uring/net: keep waiting when a connect retry gets -EALREADY
c67911f7fb426df888ebe51d4375303151e3b549 io_uring/waitid: account multishot growth allocations
7035f8753c52e734bba180f44d20319d47918def blk-cgroup: Unlock bdev->bd_queue->rq_qos_mutex before put
973e877515a5711b98a10acc44b6fc73b98951f9 block: reject max_sectors_kb values that overflow
8a49385642f700e3337f55fc318a3d08319e4442 amiflop: Fix regression with multiple drives
b34a79b9d608b825670f608467e2ec06ce7d7303 blk-mq: release driver tags of requests that were not dispatched
158927c93eea98e604ffdccc5907b90f42b13f6d null_blk: don't sleep in ->poll
5b2b39db53f1f7446dee2ad8d5d454d6d2ec5154 io_uring: keep the file of a polled request until ->fail() has run
2604d657a316a4966d12a531133a0dcf69cf87be io_uring: start a linked timeout before the first attempt in io-wq
7608734c1361e30b96e21a0d55cb599f4c7abd6a io_uring/sqpoll: fix unused SQPOLL thread spinning on 32-bit
fc44bb70e4e451383dff101a067f0f99eb10b4b5 block, bfq: unlink bfqq from old group position tree on move
4c25bd97ff9cfd044e7dfa67f0faa5c667ce84cf io_uring/net: don't retry MSG_WAITALL receives with MSG_PEEK
eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a io_uring/net: fix MSG_WAITALL retry of receives with MSG_TRUNC
cbccc8f923723b688a57ac8dcccf9804abcf5fde null_blk: Reject max_sectors smaller than a page or logical block
aff61315c3c87b15c7066e764a8225da8be27b64 blk-mq: order rq->deadline before publishing MQ_RQ_IN_FLIGHT
29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88 null_blk: clamp cache flush and discard chunks to PAGE_SIZE
994de6e64dab25d60dcc9d687a54d0eb1ca601ca drbd: free the old resync plan after an RCU grace period
062843af5ed098ee4487524c0646c9d0257354f6 drbd: do not sleep under RCU or touch a detached disk after fencing
a54622d497ad2680d28034e8337da721c4890c88 vhost: account the per-device kernel allocations to memcg
505249b8a1d3d6ef242678dfdbf20567b778cdc6 virtio: console: fix use-after-free after failed restore
eb7aefd40a4e8cda61f8f7765e6d8779740489c2 vhost-net: free the zerocopy ubufs reference when a vq is reset
57a399254f090842e46d4c6927f5be588d19b30d vhost-net: return the descriptors of a failed TX batch
17761b73b318d3d4b512ec6bc22dd7199bdfe1f2 virtio_blk: validate zone append sector from device
35dd26af0359382df4ac31d93fd97c1111730014 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
cf86e7a73ca92a2cb389b52d8234bac1f68aebf6 Merge tag 'mailbox-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox
a30bcfcd6b8256dc4a0694ed19daf0cac77abcd3 Merge tag 'io_uring-7.5-20261230' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0e1a803eed319e3801cd22378ba9c4f88aa80a83 Merge tag 'block-7.5-20261230' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
98540d5e5c12be07ea1ea735db8e9f76a9eb5b51 Merge tag 'exfat-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat

--===============9007008877457041359==--
