Content-Type: multipart/mixed; boundary="===============5311981491897887297=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 16:33:27 -0000
Message-Id: <179804360712.1472496.10571540034456688875@gitolite.kernel.org>

--===============5311981491897887297==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: 00763d987b844c3e49b523a6c4d5627c94cd344c
    new: 5b1a9446d0d334cb37c2a607740f5b82ec6417ad
    log: revlist-00763d987b84-5b1a9446d0d3.txt

--===============5311981491897887297==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-00763d987b84-5b1a9446d0d3.txt

618d4e8493f99150456ee6b27e2bd3d4b53d24d3 SUNRPC: Remove svc_sock::sk_bvec
6e77e416d8632d7932b88169853671e24036171b loop: take the backing device's virtual boundary for direct I/O
61dbb86d50a2940a8807b0892893ee4bf3a839bf NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
555299594099816688aff83aa464614833b37489 block: let a stacking device inherit its members' DMA alignment
d0b0650f17c588ab992531d2b229ffbf69fa6cb1 block: add bdev_dio_seg_boundary()
415906f79607e975ac8e009d34d278bd4e8a3c7e fs: add STATX_DIO_SEG_BOUNDARY
bc9a658d75b72bbda50a6f0d4503bc9790abdacf block: report STATX_DIO_SEG_BOUNDARY for block devices
49b20bd8e040a47968ec8911b05806e2b38cd0ed xfs: report the direct I/O segment boundary
906ff670b2d04a0f3ef1649af30bf8be24829e16 loop: take the direct I/O segment boundary from the backing file
e3dfd0a7cec8f93b9454215dda5a6d220b0f9668 tcp: let a kernel socket cap its receive window
e36609bfd178b75fa3153b911a905b7e27d838ac page_pool: add a fixed receive-buffer region for network devices
7f05e0bee7f2f22bf0bc93f951c99eaadc923e49 page_pool: add page_pool_page_in_rx_region()
ea8fa7429d4cd3cc756493ead78c4d55fbb0f65c page_pool: export page_pool_rx_region_size()
2b41c3531e0c06dcbeeb659b0b79ed9adb992fcb page_pool: recycle a region-bound pool's pages last in, first out
81bd48264cfa29ec45e3b7eef3ac80943bea6557 page_pool: test the fixed receive region only while it exists
460cc7f754bacc1511d1016dc793a674257e03f8 page_pool: Let a pool bound to the receive region keep more pages
563183215d1bb706e5dd8be43a4322f74210172a SUNRPC: Add a bvec-backed page mode to struct xdr_buf
c5162812d429cc1bf536f604143317f66eb9b5c5 SUNRPC: Decode XDR from a bvec-backed xdr_buf
5649316d313b712ffd14943bfb0f24cc2f4395b4 SUNRPC: Let a procedure accept a request described by bvecs
69211931ff1b85b89fa7d67d080224709728ecd5 SUNRPC: Lend TCP receive pages to eligible RPC calls
4860635ce7d6240b9a892076d5d6505cf816c321 SUNRPC: Copy small RPC records instead of loaning a receive page
f7e93ef2b1bcb89bba81cb0a01b021c0d9f1a74c SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
4fa3430051c15c8725bc64d568d35f0b58b0417d SUNRPC: Hold a loaned page-pool page by a page-pool reference
14ddc74d97310c945d051fe0f13ac765d5a377ac SUNRPC: Bound TCP receive loans with a region page budget
d6dbfe7cc0aa8b43dfc4f778486316c81f92941d SUNRPC: Let an upper layer return a request's loaned payload early
7fb69a1eac826c1e1025a4b791db22b2049ad707 SUNRPC: Swap pages with the socket when a partial record changes hands
3661c031e18fef66ae3ce959c48090addbd089d9 SUNRPC: Return a loaned record's page-pool pages in bulk
324535ba37be65c0aab316c314eb80c877a6b749 SUNRPC: Learn the region costs of loans and held receive buffers
376e345d819c0c09d0eeb7aa3ecab8b7ce78b034 SUNRPC: look for region pages in an skb only while the region exists
3e9ea07d5da4a8500324cb64d6711baa344a3d38 SUNRPC: Wake an idle service thread only once
272ecb71b82f91ab8f8499d42e7eb5eaf2010fd5 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
423b92a00559ca28f302957420ecd751c361ad57 SUNRPC: Stamp enqueue and wake times only while they are traced
5c79b8733f2ce7ac3d1039acebbf622428b7e0b6 SUNRPC: Wake no thread for less than a loaned TCP record lacks
1860605dc104a59622471c2c9f9a9f3123b02623 SUNRPC: Prefetch a loaned skb's struct pages for writing
b19e9a48c2e9ddead9f47041e8695f1cd0feb4cc SUNRPC: Read on when a loaned TCP record's rest arrives during a read
999336e25961a4dafdec66f6d739720de802d37b nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
c0a33e54471a374e02f3d1384aab771e93b80313 nfs_common: require interior payload gaps to be logical-block aligned
ce90d6f159648b1110406073546978a8d8b9174e nfs_common: test direct I/O payload gaps against the segment boundary
e57c8a617dda759f7fa957b42d8d77706f825902 NFSD: Checksum a cached call's header through the XDR reader
a5ab80ad258874d8daa41d7e09f6e47f84801497 NFSD: Accept receive bvecs for NFSv3 WRITE
aa0b61febf9c74586907ed2d51911b4b73a9a659 NFSD: Copy a saved argument that was decoded from a mapped page
00780966ebbb0f2f20ab9073743b83792d3af67d NFSD: Accept receive bvecs for NFSv4 COMPOUND
4b4e77c33676a571a8ff8ba36b4f93d7e6ad29b9 NFSD: Split direct writes by the device's segment boundary
0e9b1494cb69a9802d577a806c58f4c413a06250 NFSD: Release a WRITE's receive loan once the data is in the page cache
dea44ecb3d40f0b7f8c5c0f1341e4c036310e5dd NFSD: Let the size of the duplicate reply cache be set
c1b931d25abca9627717a47d7b021f76222fcab4 NFSD: Install a thread's last credentials again rather than build them
909f21351cc20f9f7edefe3fd3924bd21f448ed6 SUNRPC/nfsd: expose the receive internals for the KUnit suites
06df12c4e0edcfb61b3b1c6991874b21c3f09c55 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
4299099af9482d69857205cdec22aa5871201115 nfsd: exhaustively test receive bvec consumers
f583c6f033339a70c975ddbf26ab668c167f1f8f SUNRPC: test authoritative XDR bvec reads
61833d76fcd1188bb26bb90878ff2fa526e5578c SUNRPC: exhaustively test authoritative XDR bvecs
824974eda7399e384021d79d2397487e8dd6fa4c SUNRPC: exhaustively test TCP receive page loans
3b61ad01e9d221f56aed80dc4cb6ed2c8e7c99c4 nfsd: split NFSv4 receive bvec KUnit module
cb09026115a8f18185976d281ecaa36edfd701e1 nfsd: qualify NFSv4 compound receive bvecs
1ddd2509a7d96df26f8ecce8e695f4c206eb5690 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
cc54bdf343489ee9295ccdd358b0b06fd0512d8a nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
becdae84b372a8c09030b1ffa257a2ace0f47332 nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
8f0fc67000542a5c589f8397449bb566344619e7 SUNRPC: test the fragment-sized TCP receive loan table
ad4da727867e2ae3136f7b09407e9554e7b920e5 NFSD: test the page cut of a split write in the KUnit suite
6c8a276c44a6a2eaa1243cd19f4fed57089e70b5 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
d81f290e5ea48a4c4dc4951baf321266d3fbe332 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
8673465112fe6fb903908c6ef7ecc31d5addae24 SUNRPC: test region credit admission in the svcsock KUnit suite
b0a0c9febffd8032d46169c88cd97613d6d0d22e SUNRPC: test early receive payload release in the svcsock KUnit suite
8695958732dfaae48aa3f19049c5d527de6664c8 SUNRPC: test copying small RPC records in the svcsock KUnit suite
2b68bdb22f442cd24e12878817cfe1a9b9ef3cbf nfsd: test which COMPOUND operations keep a WRITE's receive loan
d493c733e492a85e3dfbc9b669778810e98bfd3d SUNRPC: test orphaning a credited record in the svcsock KUnit suite
c1bb3ae1f325d940a59ef5f7a8fc7b7b52c1f8a2 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
4c9040955c0f22845aa37c1a41a04813be207384 SUNRPC: test data arriving for a transport that waits for region budget
4b1177a488ba1010889e3954606164431d04ec40 SUNRPC: test region-only credit in the svcsock KUnit suite
2dce56bf173ca420568ce1366e8f373f9520e2e5 SUNRPC: test the default region budget in the svcsock KUnit suite
ee9980d7604460a140f5e1ad8d675fc146a53ffb SUNRPC: test that a budget change wakes a stranded credit waiter
6654c5bd396fe907208019a3b87a709ea464f6b9 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
ceb3103eb4fcaa357362f9593727fd4e58712300 SUNRPC: test that a region transport holds its window through TCP
f761538b10db4ada77f14a66c44c76ac4810ef8e SUNRPC: size the materialize-fault test from the loan table, not the page count
fb2c6363a83a9b64cfc19eb9e11418a8a4a386fc SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
5b31d59260968d15e17b51bf6879021b3f22128b SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
7fa4ef3a3437ebbab2e14d89915225b2ca3f6c35 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
1775b6e258d3e515152c8c211e1d6281d46e9399 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
b9790be7325cffd65708a0c3802053f3c677ccb8 SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
0a2f7bcd1dd0ad6cf37fc52ab94d2909bb9700cf NFSD: test the per-end cut of a split write in the KUnit suite
0f6f09d6a837307b33c438941c5cf5a0669e73d7 NFSD: give the KUnit split test's file a size
29333ed0ea3b61d752a773db1bee1c9ab8b67cde SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
c788a8dbbfc06349c427f14080778228a5d46c58 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
7ac47ec91a1a2b63ae04baf7839f800c66baedcb SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
8a23e50c0b2cfc3659997b40a198068b79bccdc6 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
c912d6c5afe184aa2cabee3474e35293572fa240 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
2a45e6a8965b3d632514cb0bfb44b2638b830a63 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
2822d8e93060fe0c63dfa07974a4fb87f8db1de6 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
55c207087cfe8a862d3c9410b97329b141ee5ae9 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
1cf78ce85562b8efbe65c68a206f6a6a074ef579 nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
fcf162cb9f8b8861efe5d8f72cdb46987bcdd323 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
ec1018a3fc7d70873ed7a5ef84c2e78b34f39e66 SUNRPC: test that a credit waiter waits for what it asked for
d1e66f6b5a3ff0ed862a5156a291a1947d03de01 SUNRPC: test that a transport held again takes its new factor's window
df38085fa7abb58daa26f44eed85692a6f9fab16 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
bfc019ee95964216591991338ad6393bd76c86fd SUNRPC: hold the region key on while a test pool is bound to a region
33de56bc7efc035cf71a7d897f9e8327381d5ec3 SUNRPC: test the wait for the rest of a loaned TCP record
58515afd4954f983390513438b7dc0fb87d10ccf SUNRPC: test the hold-back of a loaned record at half the open window
791730b3d1e74f5352b08d19feb2a95715cbe0aa NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
0c4bb772b4389852728031506bf632055ba6e5c3 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
4753d4f1a25116ec6939b68cad4f9f47950ef92b NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
e878f3c7938000e91b1ab23782b5018e3ef439db NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
798234e0767872c541848c967bb1e28210b99b05 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
e514b7f893e5d54145e9e70de4f17c289a31062a NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
09edf61664dfc414159682f6123381dfb69e2d54 NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
0641aebe3111b361e0c850d1636156b36ff0f3ca NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
6c0f6d291a53db797f5639d3821d184a3d080d9d NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
44a824922a95d2d49b6691d2a17b9b083a59dec5 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
5e997db5874d6bc425a9986365d50810c6efd06d NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
465ee0173a1aab162475e1d62f65da25bcff57a0 NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
e69132d6b69a4477ffcd6ae1a040207f5f5e7d83 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
54ff21ff3b5dd6df372749b0c3a9bbea07094880 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
78b1d26a01f6c471d3c6c84a2370c2dfcabe3403 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
b8099681168968dbd2dbfea7a5e629bb5d76d240 NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
a12eb7e1cd88df424bf7f73da9a6be35441b1f67 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
f2259e8d1f69b2639b37a9d79cb0e86e53b0e574 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
bd8e0d340de8e84e52eb8ce8ef407430f0d27aea NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
a4036cac94f0d8aa1ff2586bfd2ed6d8bf2f9beb NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
2864f8ebc2c940def0b77430d48de112f4dae318 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
af61a510d5e4420e9c3b9384d7f70eba7cc59606 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
c4e75dd45c8093a07111b63be1c24fbf5257a4c4 NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
3fbedd709f27469e6436447ce55ef881026689dc NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
c9a17161cbf83626d5363fe12f996f39a66f5a41 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
ad5dd3f615f52d82080af70e49f2968c8d1bee46 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
ac12fbe288bdf7264b5337394204e6de9e3aaeec NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
847ad6ef592947bd2c89f74975d80df93ba04600 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
b9e6e5fa19d0aff9d62266987b6c489bef2af77c NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
1d23b4a27bb973f8cfca9f77e169a82c26828058 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
9c9be0843c761ae20a1823c4844a0ec17c77ebbe NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
6ebd8e6a029ec92134dcbaf0e4c103a686303fca NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
b3acb7cbfda6488616d7f8d9a383e7c6888514e3 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
fc5b86483f1c2d4f284bb8236b75875e70927510 NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
e940e030abbbe3c494c045bfa78d455aa5f682db NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
fa08f14acfec11fe8ae61f47cf5a2b52c13ef402 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
5f21c46f446426b3c3467c7f4bc5179bd07b0827 NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
b137901f08b228c99ab7d86c50d5e1de590d2b4d NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
866d093e0ff054c1fc014a60bf6a30408f4e6a2a NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
6cfa0c2d0a62f766ee29bbe919d2786853a27ae9 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
5c7d4b2103355447254c1b7f1d383b6c10feedd1 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
209047fa10a772f956fb6fb9dd173812c8a41f96 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
179c59617138a4b0aee3d1761b07a3a3203d9649 NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
ea5ffc56376e02c9b5352199d98f875a6a12b740 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
cee63187043636094633a9284aee5a16c54220f4 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
076a42d50a2342726eac0e60e09a423822f6708c NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
18de518a7881896d893893a5645eb1f4dd20a4c3 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
d7b030d0ddca9d919eb00a96f4eb6f2c45430281 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
af957a5e76dfa79a2f7cbcb4ce703fb0549c1d66 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
939af9aedc78d5abb8b8eacea9aaa82aac2cbc03 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
0dbc1d57f4111c1e5b89b23f1ece6d5970af4af8 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
a3e594a44905602ff263f5eacf138654c811d722 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
aaa88cc1884f27254156b3927a62482535c9584d NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
c6da9d1cadd1e7a213543298527438226f163632 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
2a6953c4542efcbffbf5703c3154f16ad51b0e15 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
8bde41982cb9629aab1e09732f45605d11166bd2 NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
04722dcdc101f56190a4aed6539c69bf87664ad4 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
644327e9e95d759bcac6d011506458b964cb3299 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
eab883e2cb5ee8cc0f386e00461a9db9a3939f06 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
d41d8b4e4b2414218eaa302fca74e5000532651b NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
e70b7317ee7941c5a1e374d41cee1045ed64d4b9 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
c223a5450a66097d55e2ef946972296df84610e7 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
83736a245e3ec4fa0ac45764d37e9b84d42e347f NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
b53cf964781350411d03e37fd7fd619a3a825072 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
24a2ee8be8f04b354e77d6c8e8b4db3cbf203d05 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
67526cd4c9f78765705ea7424586741278f3dfcd NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
6fe45ec3f04052a5693f6fba7a68fd51d2ba4f45 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
3cea3afdc16e6d99d6cf8314c1446e1e28740f2d NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
8b3055b2434d37d6ac2fe9dc674ed62837986208 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
812890ebd37a53137e1affa93c1323d3de45cbd3 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
12d6ed9bb5fa790708200cbb843d9b62cfa3f8bd NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
8caf0732640130d6111517110ff5931d8ff4c4c1 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
e77349877fa70b1d4366495733196d7767687b8a NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
b3394ebbb69d52816adcfc31611490dedea2ef29 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
b03290f1964641a5921a3b432818eaf29883d854 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
08e500d715cda22c2fbc68c8a3fad0a6ed512257 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
28bd06c1f5746f34599233495db820e970a0435f NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
ce14ca257cefe4abd8748fd559f64018a0ad24e7 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
ce4b942df81f345f1d19b4b3469be5edfb522b60 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
991cdfe43ffec7dbfd73b6921f80163b6c8abf2a NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
c162ceba07bdcfa5e5f3b798a69c3d0ff6ddd88f NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
a75c58309bf313d7df8da6a418dfe37620f8547d NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
fd579ca08d80c3a7c00c84912b763f29a48d54c7 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
f30db2a79b5814b888f555479ffc491a782e56a0 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
e6837accb967878a3cc45490bea42ba299557b75 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
40964c4b5c51ce98e5b51d979f490cbedc84de6f NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
79e88be86b161ef573310d011e9f6dc1fdcf02bf NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
37ce165e0c2857fd7c15be175a719769a2e268d3 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
b538bcc41760dcfe04f1162b52d413924f6bc88c NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
76499dd83bf33f26b6d53b792592f433630a4eec NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
5868736dd46c0e3ef3d9e3a8fd0135b680fb9903 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
f00c46b368e2fa730d8a760c744a9763b572718e NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
ec608ce747f507c2e1577d6934349908ed505245 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
b51eef4e2540805a204d7e099673712110a770d9 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
8627df24953aa333e6839fbcf1739f697ac11585 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
29ae352f8e6881891a933e3183ebbad54f4bcc6a NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
2a4c77ff081e5f6e19681547b78673cd363e1aee NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
1275f6d3e9e23dc88983950825a87c78e4528c94 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
78db960a6e482441ed7b2c2f63875a42a84bd599 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
163a5688937d51b9097c09348ccfdfc2e88e2b32 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
9ab56182e5fed0ad67baa30cf52646af96c44eee NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
fc178a41bc1987d4be024940c5b7560dc548b7b0 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
0546b560e47dd31636e226043a9330244b677b7f NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
5e1b8692761493a37ebcd0437b231e6c763d5dbd NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
699d1f95c61df47928636277557bb140d724c33b NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
d322cb60623c2cce3cc9f1f68640ebfde7c9edef NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
f4d1f6cce1856ac500e95a58fc49ea4d9560fb0a NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
38a473a6b0026471550d33c63c0d76548abc7aa7 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
e32a5e3044458a98d5b96b43e83c5f99e23d770e NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
dc845f766c961c03d8573696908e342705b2e798 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
6a2ec7a64810094f193109001a55d89e36de290e NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
822df9e5cdf0e9282105ff1ab19fd2ae1af9339c NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
2e41076e853646ea7664dd3fcfe862202014d469 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
78db3280fee00777ff62d0334ac3de893d0b1901 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
19c06564b7332fb545761b68e1267d9c3f11f0d3 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
8f34b4de91fa3f7342549d6453c96012b5144639 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
cf6cddcc670de4643d467e4838543cd04c4c45a0 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
4030383151738aa6fc137acf86d3b125d539651b NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
5c9030e24e5326440adcfb7273ea65bfa146c440 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
36baa74716c9e1a11698c1155160d2b5467e2cd5 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
c2638d3ab9925963ed1b1d26631b6610d6cff5cb NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
89ea09b44823870ebe37e0515512060ad5b105fd NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
3ca4a54b5ffb8ee251af035dee1d710a74e06f3c NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
8317b3dd5165c261b6e4d8e53199a6682a385778 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
6092bc5c31b054a6c62c62a44089867991dfc139 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
ed25cfd499bcbd530b678af6d89b597a47aec797 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
53de9428788153147f0c382d823231fb987ae82c NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
270ca869386156f46d00e66f80279a5f9c60746b NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
f454eac7ae515259bc85f5ef3e68cfa592fa6399 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
6c42d63bb63775db2074cd1b971425c335f07516 AGENTS.md: the commit trailers
fd457d7b17e713e36a208790ffbfb4c10f85c1b9 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
7871ab0ebb8b104a79e228a85f55f3693d94f58c NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
aea03e797ac1ef8de3fabe61ac2387085206b894 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
6bcd06f6beac82a7c1225d08b89b0c9fb3456625 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
35f76566229aad3fcd0453f8837185093de2438d NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
13fa8ac641fa738a98996cc69515ddf85c0e7ffa AGENTS.md: a commit message carries no disclaimer about the work's state
5f8acc026566f73fa7bbedeb9e4e617638a3ec64 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
9a1bdcf1f70393fd32da5a9759e1be7f3d62aef7 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
0303dbb7b942b1787269b65f81d1e4beb7fa3e53 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
20bfd37c39e8a320c756b7816dd04af7877865a4 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
c49910b5d237f3f7895e4f3e1035e52758964bcd NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
24df39bd1c82494d67c539727a0720b4ae73a8e7 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
428926d6626f141c7a80c1750300edc75203af82 NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
e2a6008843a25d9f41ea03fa0eddc3291d3ce81f NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
64432b3fc9dad5ace6538b581a2795b1dc67bee5 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
597457fd85e0ea479d32aee2fb93b4e1866794fb NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
dc027858e6486aea0c639d77984469563a30f50d NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
69ddbfba30956fdb5dab39469fb8fe539c6d56e8 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
266435716a3532a0e719a8111b9909b9c32a0039 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
1ccc840ea9556f6b6580e888f1488f6cc9f9ef26 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
98b3c7615c6e5a9d41bb5781d8151ee060f06d70 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
eb55310efa8a299fcecc71d9cca19111093b9064 NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
4e1e8b62281511177ec1fe8e2e88620a19432f6e NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
72c5c3e0ce83164876f83a4518f1756c429e6e44 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
26631225aed68e32237407339bdc0791c0b912e2 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
5325e3733b1119cc1a63825581eff034de7dc08c NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
275fbb0dac6a6de0d6b9e9b917142aa94ca57ec3 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
4d02f926ad7be60816ee0a0549874ac4dacb6f65 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
219ef8087182c27e63b400319d82b6fb9c3881ce NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
0ac6f92744cab86350b617103f681d6728743370 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
c35fad069466b64f8f5825ea5d246e3716a18e44 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
cfd9733e9cc5c9e0c6ec6e6ce066cf2ac729d936 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
19e29eb8ccdc3e8f9f371e61e2f0595aab390da6 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
d47cdd01dd80326063b5a06367a69ef6a1954966 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
3315b323df26eb00079a2ed3f575808e47696304 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
4e115dbf5b4aade6b16c55e05a9c59f1db2590ce NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
ffd664885e973cd9c42ecccc2f7b45ee732331f5 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
cb33859dc34fa5eacf684b64ec332b4db94bfa81 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
2c3152bbe2cb1f2471a36c99bb859ffdb8170358 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
84310ec003ad9a89d098aa9e681b67d635347308 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
6c44380c7291ae3c32195cb82c34b36fbca8f9f4 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
2535dba93cdbac973801bed095f6506ee6b9832c NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
07ce9e709ade3cfaf3333126be4e92a2be3c160d NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
5da884eef260e77e008c4b605383a6b6b891d0de NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
9bc33be6b6ee43cd19f8ad7f0e9b5763ca9fdefc NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
dcbf8436d4e796835b9ac030cad09d798d610ad0 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
71af363f3bbe56132dd243bb97d01b8151183b4a NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
007ced8cb231569690acb00690da33049d5ddbb4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
6368ec6f6fced12902c9ceb849b57855a530c6e0 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
d5a29422e23c22e24fae40de3d07fac3cf77e137 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
0afb07d158b4c5d73d14bbed185632bff69a2c3b NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
1cada339e943a510bdd566c21092ac93b671f8cc NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
a4d1e0ee76bfc8c7f1e95f5fcba5b810a15620b4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
90cb3ae3fc85335b230438e1fa7b4290215b8351 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
2f904b23df83932bcac802793750ac84f78c643c NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
2c309d8e679220deed886e611e33a68af9ddc288 NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
096a3f085007733811f8ab9d204bd951b787961e NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
a43508b9d2407714660c3af5fa5d035bc1df6b86 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
0a53318323a7b9d8608c5bed4192c09c5aec132d NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
d72cba43cb78ba42d35fa6a57402aa1ba45e41f0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
8ef92d73532b7499dd5ec74c3aa53173400f51a7 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
ff3f82ce8a5a7de92e375fd7a4b7b5cc276e4d29 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
9f636cdff0782e513ca6ba928462615f9e76ac5e NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
6baea1fc77180792132d6345e7bdf93781047c49 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
963f091400a74b4f55789d25f2228198ce4994af NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
87b1e6d9ccd86fa4fd235e9a6bb6611d38e7c9ae NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
5ca47ceb6844e710e9036a3c4960ebb561578b2d NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
ac359447e2160c002eb1e7e64fa39c16a2a2fbbb NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
dfd830c3b2167cefdaa953b4d596283dfc561038 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
b74d7b292d99ecec59f2c120ba7f83b78859dd30 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
5006fe403aa2ab9c5e36c56aa08fd561974124dc NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
8eb7a94d683970d66ba68cfd840276f1b554c8a0 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
e6d94489f87b9394aadbcde3d62aceb35ed3aef7 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
7fb6a6b246b0f0d662e9b46d05da54498e7040b2 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
aad7755406949ccb821f664f4741a915bb22c728 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
d7bc70da622d88b2090705481e4edb0345bdabed NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
1e4ad5927001ea007f01b138b95ab0702da08da8 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
44d762408b3660ff80d0bfd2a6e46f3ed44e22f4 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
3475bae825099303d09ad83fdf10cc96fa1f1940 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
08264091dc05afa22f829aef703ff06a4af09c2d NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
661bbc3e9fb4cc84f60ca9e5e25dea1a7fb124b5 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
d5960bed7f0b9cdb13ab7462703451ef6970f654 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
bc18adc108a08b5fd830c47af60d955c1eead264 NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
4de34157148e98a47438ed0456aa24f1f4a75229 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
37badb3b392f11220884314b17d7f0b167c6094d NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
d29b55df30ebe316020617ad30b91dfb622dfbb1 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
e940b1f8b758de8fd7138513aa86424ee2660758 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
7cc1bcea12c68ff7fc3fd21cf64873e7bf2ef5c7 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
672f86c7eb949c2a9d86bb7607f5bf91cd6c2941 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
3c8ed86f4559e020bfa1157d31fc487537bea0f0 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
afe77b2352f55d2c84c705394e01bd8cfd34e960 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
e328e901911633cd11806a6d018dd1aa06833150 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
1596f134229be124537f3a59dad152f37946a5cb NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
36d452f59852457b094da2728fe93bcccc2e3e06 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
bf3375e85779cd7bf1c3af32146a3793e67aa654 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
9170f747603bec5e18684a20cf5c291da6d5123a NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
8635c30c406270f081afbf8a51e52757e4305f39 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
d1594d49263ee448b9bad5e9438c130b5b06d5f5 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
11922529f523ac15d760b057c92736cd7afe018a NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
de1fdc55de69f75007eab967d12736fc492b5297 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
1f03acd66d6361f2bbc60cf6c4c950fca803827a NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
3cd0babb0c9ecd61a8d80a069f27133f61c298a0 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
d09743d55cdfe582af73b998384223c397ed2e7e NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
a19df415de1888fd246558f296ec52e25073aa63 NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
519e46f50ac023835f9e0aa4b3b34c494e58c36a NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
e6cd78b4b5ac96e37b99b20ded4ab02893228f23 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
eaf90b942e418c94fc51ea1b472dcfe99c3a852a NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
1ad6ee12cea7c192dabe0745bd07e143ad9e9505 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
fa9a9c7acfd83fbe95a24b4ec9552174c010273d NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
5e9689a40189869c73b0b5823a787ed0c2ee1bc4 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
7baf81d51840d31202209b8e49fe5145218d08fe NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
40435684ebcf3f8ba06a191996b4ddeb4ed51a7f NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
f2d6685fa111035ad7510daecba331c1c02c4522 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
3f3418be4436cbd3a9f18a111e657d0b27195143 NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
936545b297c7bd109f572d8903c1d8370dc02948 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
ce6cb485b965bb76d3605cdde72552f5b4a1da97 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
a256787fbd74562d45b9cfb5002f55fca79c709a NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
9e555b838e6c6575d860116a92fd55fa081bea2e NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
e58ee8160ffb1d105c47a55dbcd5791638211cce NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
fc1537d32a03d502ab8bef54fced5eef3d667298 NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
1119de77a297ed280a7bee4eb95e34dcb5b62788 NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
d458465875e797f6e5bdc1eef32e61ea77479860 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
9116997729af932a7b1668e8c154b36a35912026 NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
f63e6347f6aad258750ab3011e68390a879efaa7 NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
29ee991cb0adefe0cb66e6552e30d19f35867be8 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
b50f9ea1551d312c12d369600dd9f5b3c94206c3 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
f058e1ee878d8e92fe06bfe19e7a3321e341f183 NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
d4edf9cc7d63772b0e24db7ea7491804f9795f84 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
9418ddfcf2b5313b88e683449287cd2a937f4dd3 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
6b1710407de11b3a797fef8916bc1ed51c6c13bb NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
9bd594ca77227754bb4f0939299aa602a9ac1294 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
ddeb096153028cc2a20e0c4e7a3f736f05ec170e NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
b57bfd52998b19ce728c53279fd8838329c902c3 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
0f19f221f97a3d3381d28fcc078f95aa28cb56f5 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
8e0bcad2c8fd5c672519289d9446f6f02367f3cf NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
94cf19aeed0ffab2422f9249ee3d6c12768634ec NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
afe716c64d612c95e994af2dbbbbd506a5627fa6 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
e6a66dd49c564f32ee61ceb26d6813914eddef2d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
fa5a3652fb0262d1a735189cee25171569fbe93e NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
858fe963c3df704f49a926276e51af3d87c44f71 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
72d1328fcbd20b6e852c9d5704f9b7ebd6a1d336 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
b3a10c29fb421dcab98bf1a8b8eafd3a5b4569f8 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
7d407ebab02b3b8c62235f8d17c033e1ee6f3f08 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
5789a8cdb34e696154b26b689c76f0aed2287520 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
5fc3c3fdbf7c3956b11df4413b3ca96cd77c8d1e NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
0b3f6043bc97bfe66333239b023530aafa6428c0 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
9aad28cd992a554eaca9441caeab9f791eacf220 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
6b451ee5d699f9fd86d64b5b061aabeb6d307f40 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
ce99f7f844aff97cf65489a25110306807513056 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
296d51ddbf5b6233d75578076a9576da31ac0fc4 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
af87109914c7eeaefd2f9db5e6d8b43717db80a0 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
b55a4cc6518ee81f5ec3b7068e4812c0e5c84421 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
9a2837ceb4ef7d5eea1105b1981447fe13f28ac4 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
69d4c3598fc94ecd45c265b668c7d89b10c3f2aa NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
67798b5eb0a7bed6ea396d571d843e633ef0584f NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
438f6bc7e458288c3ddb7af946189e651932d8b9 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
7c1944f0b89b5ae128d49b5a8f8139632d5bced7 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
4df5301fddb4716886f7aa702e346ca3c7b5696a NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
34e3e0e48c8fb2b4b532b89b20a21266e9f08d23 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
ff67e408fad8ca810c70f5c79196dea21443e196 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
283a53742c2b8db98511e329c341be42f8a4db16 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
0329226ae78f0e81cc2b24daa6044e2657b4abe4 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
68b3b44a3b199ed6a069729f063205e5100286bf NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
48e462458360fd0a3215257a2328fc09d5926f8c NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
409571f699e7280cafd4c67e000abac88f697cb1 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
670d363e09aade620758c080d2e5bfbe6a92b99e NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
cdc203f2a34491123de26a0e5118a883ee10f991 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
f44b92cc0d77c981cb811d62b647bd82f4e8819b NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
d7f84b42e690cb03d090380e3c5dfef2c3fd6fd3 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
9cbd97bcd8edd737e2a03f0aebd340c99d3faf45 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
0a7d12f624a4a6eae699239ff46087933b14417b NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
41e9f0a0ce91e11fa6f99ef99df3bd44e9e7b256 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
2a0f25240f0a7d911424b77afeec1e197965f5c2 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
1dc47aa244865cd0da7cdae0e4ff61e40f0b1138 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
cd916b3d5f3d78fe5ef21ee9a64ea35cfd898477 AGENTS.md: copy mode is not optimized at the loan's expense
e89c0ef738e7aabc3e893167d54176ccd534b384 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
12385752cd5c29fc2f9fb3e6ebb9d80d889e273b NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
f2f089b3586d24274444f5fb7352c78a0a3f99a2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
7b54c48d896dc81180e5c906e50e59ff6b03f6a6 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
8a60da21b040a7862c74a41462c33a742d907da6 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
2347137698bd6c3d11ea5b2305e97d1e9620b356 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
b537b379c76233909fd18727b632e3f3be7556e7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
48b1cc1afd8711695af6344390ad22c583ce9c08 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
327225a2f3aceaf44f9044e18b17cb1a7f2d0847 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
9bfa40fe2be4010b23563f3d84049b61f4431667 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
2c0ba222b729015eb272915134b0c7710cd32929 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
f05c9d248fd52e39421e132ec67cb710407b848b NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
faa0b23fb6bff950e97feebdccf103612782f191 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
2514df8bc44b3148da57a1aa5b21ff4239c53d03 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
7ef4d2428dd3e61fa4137e0b3afe86964fffe139 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
b2075a938e65fd655acfcf193c60d601b0f0c7b6 NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
e11f27d15464c8cee49a50aabf0196c88d40172e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
141cbb5131973250fe12a861bd77c4a18220c9c7 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
a4f4c0e6b1fb5d3e404396ae5c44548f993d2750 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
c4e7b6d74e0aa91ccaedf7bb852fa6e8197f0bbc NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
70a61715e078fdf3f2d4f8f845ba997ff71ab83c NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
895c64050ad7eab32f8f341f77b75c00abde9dce NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
4ffae08f696ea8799edd6e26dde63ef6945360ce NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
2eb27f5ba69a8d35640bfda50927a91be3177d44 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
90d6989e290fefe02aa22acfcb3fc60ab97f55c8 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
01b927a0b3040ca6accf19727188cda50840f61d NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
19bbdc3169174abe632a036481d6526817c9d460 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
f0a2e8af4ebb7be9be346719d86226c6cd665811 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
bdc562511ddbb12a84c442cfc9337276850a3d1d NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
d20d6a544291644b088a261c8bb1f421c84b9926 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
17a3d73459d53b014cf9f295a66dc26b885c9002 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
14910cdd100aa9bc6ef28f87353d7b0a831a19b0 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
3578591282f2f8dfd839cce88d28c2f470e10d6e NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
36f8a602cdd1d94284c69d4aa0b3e5c4e6425163 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
56b15963c30b61e68ae4f7960ba353a8b759b6cb NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
f94f38066b19a5e5b06521d931d73467a880ced7 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
af77307b7165acf6383c22ccc8e6a28a34f6230a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
2dfa47a8a23f39ce19f0b439a02e39e9c5add101 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
df7d1326397ce82d321b6bafd58289bbcbaa2631 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
9d93c26aa5f31b99f70ca31ca856a3f13854678d NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
edccd12fec7a90de49e0d909ecf1ccf0ef235b29 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
46db9e713e297f6223d60792b4caed96add08a74 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
c4289299a9144a8ddcfb18b2c30b2cee2bb12a12 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
0e4786e8d0e5537b6c7d54bd2ea3de219c42024c NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
efaaacfc92381ff01d247194c4c5ca6ec86c97db NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
82320766cddbf0e52d08ca3d5c567586b69298b5 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
89cde6382bfecccee699b58a64b0fe7c94a46f2a NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
fd62226893b07ed28bb5e202edbe5eefcfb07802 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
9327167e97070a4855cd321573390755eb58d0dd NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
f53081bde788680e393d74de29f75b44a79ec938 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
16718078b0b89dae5a9dd2a9f9332584bac06835 NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
835f1dd9e5db61ee5086f8554eb06fb6222dd751 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
2dab0647504774afd57cddae77127ed0bd4f896c NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
000668c9167f56541b3f71f0859f26da009cc6fa NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
1fc7e0cf56fade52b9cf847756641dfadf52458b NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
1a246e0bf109fcdeec69631628c38f0af8030a7d NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
73b1c3af44fcf4ef638238db0bd148d25d8a0909 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
94c1b7df844f562e343d70f37a9c99bd77c8a36a NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
fa78a92de25f0db121d10cff2f0144bd22923592 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
eab9dd9e7d9a8673e0bcaed601888e389997e4a0 NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
19e93f1ca46f04815e2623ebca3998bff920ddf3 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
b2ddeb4d5182e87d402f39ec0e87ac788b5cdf6a NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
871ffa52aa253793a773a809b5a0e81ad4fba488 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
f329c24139d8365fe9ff188c072dde382cf2ca56 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
f2df116ded20e3346ba89553f6aee0567676cf30 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
813792b8c1146a3e878ca2798c3a188a4deeeec5 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
3568357fc2e537ec976b4bd58470ec3d043bae66 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
f380f679ea49e5c5c0270dee472f030429cba85a NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
d1352dada8c87ac0849da5f0e1815c814ed07b47 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
380c46c28ec64842a3085a78f5849db1eaf7d4bb NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
089018532b40ccc9936cdb8f265ab503443e0c28 AGENTS.md: the branch reworked for upstream, and loans off by default
ae8502185e462f330f8046fd1a974eab3db7cfb7 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
36b63d81f7cb62d830cd2769b4b5d0de51b819c6 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
c7977c2ac17f9863e837c7ec67c240713eeb0e34 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
6e3c28605a2a9375564b10f738e77adcc2db363f NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
09ad1f7acaed75b169ac5f50840ff345e0827b31 AGENTS.md: commits carry Assisted-by: LLM
69e851d1f84b21c6ae758208eb32bc1e255e3bcb NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
a5408d238ca6edd25b69f7e160c2ded398dc22f4 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
73ba015b55cdb8717127ce13a26f069c2550e744 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
0e8bf2b0741cdb0bf19f2963fbe8beb5e3563909 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
2f2a332b9c7c2b0231c3f2f397f3de0c7d652b7f NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
44d9444e5d04470fe2c380d1c842393457a2ca22 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
a4da06e8cc906ac827873bb7ddce7b330f10080b NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
6721134c651f268cb7ffa8060037a3ec7c5862d1 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
daeba1fcc7ea71eb2a713e479207623aeb80b3b2 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
075ee4f9ebeff08d67ea796f53de0b2a7369f78f NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
f730b1de36bed44d1a175dee3b9be9b8b64081c6 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
50b645d794e57e20837036080e574b8610fa810f NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
73d7b9c354a96bbc2434a7babae620dae94687d1 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
a981c03673928cfb78380e4bfb1efd84d7fb1fed NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
a0b950a66550a6580dcfea037bfe14fc9384f9c1 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
f328004fa6bc78b7570827498b2d910d871f5e26 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
641f2bc59efa37aacb77e711c617392a8df0cab4 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
6a359917681949b7785b67518d445aff40b43dee NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
72c9a307e0ec9c0da77a2bc0e1bbc61cd32c82e7 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
ecdd8c9eca49d87bdd0bb4ff389409c1b46aba24 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
7aa568d4f8d6c14d64b8eac7044dce8510445592 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
fe0667a0c139b828f3d8063efe8851e435006bea NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
540b483291ae3914c8f97e246ea3820c5501a77f NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
d62950b1f19c1809c50ebbf997024201fec1f2d5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
3944aef724d6e0ff5825efe7921ab391626a7f63 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
8767d927c28f1a8b781aefd8a27264fd0f287e73 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
68b41207398094c22e35d004b91a3717bb50229e NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
065b0cbe4c3422a675854b59f266d0aca40e89a1 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
0fcc66d437beb2de772b9a753f32d1522f3afe94 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
d2bfceb080834faa2aca0bb626a5ca5f32beaf7e NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
d780da7f4ed7725cd090935ec2eba8260b7af5fe NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
f76375c94786b0875df50a6a2c26bfa36a557be1 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
59c9a9f02c55b8661698ef89fac761c06d079833 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
fecb78cf02ea1fdcf3030bfd02e934e281d9cf9a NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
9a0bf97faff195bc1082b89bc2e904a13dda06e0 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
c18bdcb8ca4d9a444365c4ed3358e27bf61325b0 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
7602c9b1a99a2cbbb39d77936890ab6721844d7c NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
672c6b962690ebf542a32c0b88191a6a21728799 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
8bbcb9efe2ddc251f0c47aeb7e7728185d22125c NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
e63e69cafe471d4c1d053a1c7cb2f255b9ab309c NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
6e364f561d94be0bdb2def934806bb0a19327e24 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
3a2eba6246963c0f5a94c9e774474947b78ffba6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
ff46f192040ef469bcc5694e5519d52899e641bc NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
14bb408fe15d32ec4275ba118c31e67e26fbdbb5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
51d6d98799b8c420a170a3c596ad7b5cf84452e6 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
ae7b25e464ac18b6d2b8b4f45fe98e53c932206c NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
e3572ddf770ab13ed010d9010060f7556d19ce0f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
108bf77dc3c5050097376c92964563de1012e150 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
aa0a34cdf8d78dbdbc52901904ce8353d953eed6 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
e4d2d2844d25966bc6eb9332541a779e95c33b82 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
94dd0cda3eddb5a235183885deb9d5b2cb18d7aa NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
bc053a53d5b2f4ce68f0c6ea8854d8b37a3b8f6d NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
162af82bd6d0bfb022699fb12e9a0e329d7070f1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
ccda8bae19588598a923172e0124578cfb4c2062 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
fb3fdd211fd23a7643f27084bfae126ef8b71a59 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
ca48a05b1612135cd9588b09111b2ad0efe86e13 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
818abddc03f74c43739aad8eac5e8702d4de210c NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
ba54c4d2f5413d37e9d91da9630a706c2675f72d NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
8430483219e511db14da14e818c2d4297ec62e61 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
3ada8cc7594662c68d6bd9a578046d5130acae81 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
8e0cf8fbb5d1b6d43c9794044efd862ccfd2d4a3 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
1c9d7ccd500d4de76d7535bee88ab8d1c3fc3148 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
c52e03817df3ccdbd6aeb6248520bf6d5c706470 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
16dfded0aefea35ecdf47cc05006d863319d4181 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
9f7e3d96a36365ffdbd0aa973e10e8613ef48670 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
ad842e950193a8bcb05288bdb71a8ea74a8b9b9b NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
886829c91936039e5ac183c83c98c2a1ae1dfa08 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
c3b82ecfc10de49a1b65d9ce9720ea8260468abc NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
186e9c95ba81c27a6ae38725d7a1e9acc28fe1cf NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
d828d2b4f462c54e8e9bf36f67e6563f8072dba6 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
5ca6f93d8d3e72f7b4f8384e3fc28df7e0f63d62 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
d9adda93847cdb8d8c38e3e6fcfe9ba028b67aeb NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
af8b0876b3a1a79dbe62f51b2c15b9fd85b89d83 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
5caf74fb2631520706d338eff956d1b26299ea24 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
7951a9b937badb535ade751673b5b09b6cce4269 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
4da398edf45a2610bbf4388cc537ee8c9310f064 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
205f24cfde2fef9059ba735afb143945352c05a7 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
859549be3ea844207dd410dbd5aecb6d2a1db943 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
f52812634a294acdbdaeaff4e9ba3252cc3f8ba5 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
67d5e408b3e251d4127acf5a2abb6ad766565380 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
b615584ce75ffe65e10c2cc7d3f39c10e5323d93 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
41a623e0bbcd4c73a95f4b531d395d19b48e1ca9 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
b6588793ad7bb6e878008bc324c914c479a308dc NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
62cf6a637c5a6d9cabb470c494c6dd5cf0d4e607 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
90e89b3350d55fe648bfebe27c92f62608f5017c NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
143e60d90429caa8c98f73dfb608bbae2d9bbb16 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
b20d853328b99621e2bc6c7b1ba2758745cea2ef NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
e20255ef0200b39083ed79d832ee89d9eb52a75d NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
16e1751507050c7adfcf46da88d85fa19ef473eb NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
bb122f8640a06133ee4d23f479a10334ddf89d20 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
e8fcb8b1c0f04738194d036236d173942bfc1a6c NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
d1d205624412ac58fab52e55b2fa2e4da8d3f2c1 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
60727b1ea59bee599ed51ef7ffbc9324b15635a0 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
fd2e6ff586e2a20944641654cb4d292322b8b6bc NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
484758fc5ca4186d0660b91f7040bb90fcd38a8f NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
7550bdf831c545d26c5efcb9a94cc70e457aa3f3 AGENTS.md: commits carry no Assisted-by from now on
79f6acc35961253041d8ae3941a37f05a7e116ee NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
90f8073502c7b861dda2f253f874f880255b621d NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
e246abbb03f54cc279aed19b7adcb8638851ce18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
d32666275c454454cbd5087c0712d7b14be7fe95 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
3145a7492a1bf470ec014f37ef7e90343a10afad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
5956a318432b475ed128c17740d4ee2a10e0db09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
d852c3a7ae3ec30c85158099da34215dc1742b63 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
ba8b837de2308752331d3ad9e69aa00a1f2b5815 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
125b1d7f4cabf44c86e6083966f5b0580dce7096 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
277a40e0a63c6f06372c64fd5c764ca9c0f4f286 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
2e3a19576ecf51a03a76cd87a8321e26fd7ceb1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
a0efedf5dd103f730bbd92bae0bb30e5a126d1d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
16bf39955142b12fd807bbd2d8f38d78f2355e1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9ee1fdbae4e0f2be9c5743dc0ee53cfa0307b119 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
46b2d65b1e8f31e371c03f427d535885063c091f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
287aa0bfc85274f8deb7c91e1a9fba0c44c4b877 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
0b3d876bb2db9125cd53c4f71d54c3d99814556e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
a0beae9c559e14ae27e74f29ece54799559b7532 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
54db77316b1ddccf858b1aa47b7e827757913780 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
5059def9eea302277605d586c4aa1c238e81cabd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
152dcf36cb61a5c9d12ecaac36d1e843f4c307f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
54f62b3a021ae7bd2649d0fcc3c3e8a6e0c15313 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
bd480115e55c38eef402feb6eb1f3fa440533510 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
2b75a3b1407c6575db7e238a00be9fde2a726310 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
1032d6778877c8c8eba15e7a1e4a58dd5b2b393f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
01aaaef04c2684f36ac10ffc72ca557505337eb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
422904577cdf48eac9cf7ffc939107454ff21ec9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
b952690ef6ab30650ed46d9067c98da783aec5e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
b537fba6d998ed22727d6d186f93210632dcd446 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
4a6553c12e262c19bf4caad788e06caa592e7037 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
ace829eb04e7770ed9594fbe11d06e3f32ed2427 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
e3323761f00d24fa430e4319bd808016735442a7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
acc94f715d7932f14939c459c43de0f6ad107008 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
7a2d90dca51fd1e775d6a441fd58007d426c0f7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
2a54a28d413e4b05a58d28de7ba2fc8b2bf0e5fd NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
56146904f2b7f1fba8d90a5f5a986b6b0d4c4137 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
a611581e2e399ac8bda0f21d58612abb3d596250 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
59d71d747539ac2be4ed4dfcc74f270b2c642023 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
6eb254498cc8f09ad746043e81ac88dd7d96f48e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
434e146caba3ce827b224a38034e71c3b0b772d4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
d9dcc7beaa04978ab6eb30f94d56c27a82aa4cf7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
fc4f4a03e467319e5f254897f68fadbfd77ecdd2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
f2976a330718456a4e17dd512d5299b9f2bc4d07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
524576a5086dbf7f186977d7516afc25c6bab72d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
45834613949da84414f67af4cfe6bc7d1403d483 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
204c4937e73b41f782248bdae851af891c678340 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
44b21fc9d02e0248692603ab1b05b449e0909300 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
3aa8c4986e4611224746da9369a876c877c36995 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
65d5b665a5e2c896fe7a8dae982f8fbcecf784ff NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
a716041e72507d50f7f381f0ac1ffc37a50c517f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
2eca311830e7a50f1c95b1a614e64952221289a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
917028c99ecf42aae4fab33652e031cebdc3fcd7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
52a26c2368ba8202b52a8e85f4c16dc0ce08f1cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
e8479dd77fe1ce87d7caeed394e2290d2b2e1e77 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
77cb820837cd6552bc0af0474da7643459151f8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
52d56f92390ad82dfd73d42df11b7e5738e295c6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
f7e81932dbc3580484aeda98bed88aaa2a937cde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
1c49eaea5a5e32ce4d0633e3692d91b0beb7a008 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
815ef6dfde9fee830870ee896af8996bf659377f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
fbb7b4f76f6066d3689ce43ae302470e619fee33 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
fcecc7fd0bb9b301054473bfb1d2e929f4395211 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
4d64ca4fb36579925f179097ce26c288ecd39066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
ad04ac52ea27baa57f02d0f179fe0bfa64eb2fbd NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
9b75ad398b88727656da11472a5e5e2c6d0e383b NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
629eb420368b27c61454b0e27bf13a989e4062f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
23e2c547e686a82bd858175fd9ee854a37d4bf44 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
e211103e00eba787f17ad1dde1ac03835428fcf7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
a4991fa22d9f574bb47236c7d9f01308e8cf52f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
679c56f18cf45936c378a5775507bc745e7e3e63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
aeb593dd9ed91214e311a6027fcc993d89039764 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
310635a709ffcab4b4680f530e5c74fb446aef8e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
ad6dce5113499d178b70fa7a82b2b94b8eb66897 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
41768cb372a5ac25894a87a962f3fedfe6005067 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
d3c24703ed5c54d980719fce0a00463514ece732 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
434750e10f3035a8415e6fd3081262a3ec5f5285 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
b39a48b067a448e138ffbbc1d65061cea6476228 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
04312e045cf932ab9e0d71ee18da3519affd0935 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
d43042caefe5f0c6c03a1bea28e3153727394d09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
aab93e00d6d0399372e550f43fb9dff74f33089a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
3a923da4915163ec3053d1a2e4842ac82250ecc2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
b9d6124ec241b048a9fc1fed6b41edc57190493c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
2745ecd4b858b475006b6cae70d847b3af5bd7f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
27e353c7bb7afec5f230e7a57e79ee270693fcb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
a592c0d81e212e35b197027bb60b261d8d390691 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
4e0758af75b47244ee22cb381d94dbf4fa7a9b02 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
777e3651e8d7e3971ff23f436dbb817b3d480a98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
f8cd61486011acdd43adc7353e67537e21811bb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
ad68034abb5ca3de8c14134accf13c5d53de7ad5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
2a6fc77a2a3e5d464261a9cc956018c01f627fbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
07e21e8758f10e42716fb072d0fabb7b1362e920 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
3ed0b6b2cc62c7807dacb2e05ed8f4251bc833d0 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
68e831f6deda1fa4c9dae8e3b9ef833bf48deb42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
fc304b721927d9464d931423a9167c7408880712 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
d889b30ff28da6b6928e3ea4afb340522cc9a9ca NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
5a86060e9f7a260baed874345a556676d1114d34 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
245a8ee6c11da33f822fe9cc0748749c8d78c970 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
8c69d996b66bce68d3fc440afe5be429a52a77bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
1fbdd1a306a68a91c16eb88c63c5123a698352d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
f206b789a7caf9cfde6159d8248148b9d3b2c9f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
6d2869685b71330d48affa392ea1e2fd42a5848a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
d3e2888a102649ed6e630323c9209afecf40a2de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
97b12f026fa90668bb19f727c2543f79c3f190c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
08ee2fc8d9d98695da7ccf954323e3a56aa707f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
0e747631e46b06cfb7ca41393ba0900ec44c1fb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
1eba73a8fd1d217e591d6851accf537e65a7b686 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
d220ca95e7a95a6c35a89391244002af414a5c23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
2e4ad53188f699c82dbd3d99f7ea5551c47ef066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
65a3c698c4670f5254c3ac5affd3f85c51ef6475 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
c4988d64cdd9f3491a75be602957a40ad6e98c17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
e84ca9c65c67eed4bd5d7bd8194b3bf508ab761a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
a9b7bd0f62f2e7faffd0336d812b0d2dc12c947c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
995032ab8539f6070f012c1a68e94e31e09523b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
76bdc36d8c2e2dd6ebc3f5dc290ced2c4c34a36f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
08ac57782639842ebea7d2a3383a743ab392f717 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
34d6a93ed5e7aa97f4884ed25c0baeb35ee53cfd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
6f4680b2082a2c8aabf0df66087cd616a1209195 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
58ca251273af314470479899506e5322dc750d81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
9ef80a66dcf6a95758f694bf78a0555c25806f10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
9d386ebdfc83f364a22a7a6c110b63af86a53b25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
1c36d47fd85a225b148e9c8e3c29b63a78336311 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
bb4c6fcf254c5e006f11a84cf7ebd40f1d9efe41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
c063e3d22ff91b6c40b9859fce659153a512c119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
1ef3c7761f2e36cdb46824138a031272037c8294 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
c33b9853034c5131f910ebd7a869b1668f647034 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
c09123796034007e1ec0a090d6dba1041b2954dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
e4fda8088318c444726f9d962f7f769b68282f49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
221f1dab5c660b83b2d1c8ff54301f5c7f5f490a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
eda61ac7af16b7356585a6b36817e1e17ae1b486 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
da14c1f36567158f636e414681446d2880d9f787 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
5b22cd276e06b80a23bce49bcdcd7bf057219fe4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
b5588a943869bcf8cf3f483de9edcee3cfdc6ab9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
641e8a83b7ef94efd5ea0a351a3d49db4a3c5156 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
9b9dec1f87a3f7442ae1d635f830b3fa5030b1e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
253880b3c6ad731367eabf3187f69bd8078e5196 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
c4f981cddd152b42a8a329d27d95a781595a80b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
ef9bae422bcc79b4ce9a2df4e9655184949bb655 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
22b57fdb7b9cce1ba8b127ec0629cbc5480630fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
306c12e606a79ab70267bcf5a3b3a8aace2073c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
2b52c8a0b2b517be9526c106955bc743341514d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
a905bbb2d5ded6499022601f5b111a42b744201e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
0d5c289e29dd1efe16ba31f4b5dbc8aab664fa9d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
4ccadce9c1879941e2f09f573d5fef5bb36d609c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
f98ce202d63fb7a579eb4b55f3c5220590093357 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
678b77805a6fe9325679161adbf3179d84b5a775 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
8655c5971331b682efcd868e09643eea69a82e9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
ec6b013a1da1450203f04ad8c004cdf4cc3641f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
8cebf12fe0da85d5f66bc87b398c441d70e04fe3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
94b48af7caa4b93fd97d9b75a0a72d33a1fe87d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
bfa1007bc642c1870de9f0a50f3b23e9e22b494d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
af1d836a161a367ba359822c087f26b658de5300 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
9ce68cb2c6e78d24be8257b27a1bc2b59e7e173b NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
b24441185cf04def218e2d4e161889923a5478cf NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
ef87f023d9a661546eaea0397e38bc202713d072 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
bd153d7020186e0f09515a09ce92b63d610804f2 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
091b6eea886c6f8de506281bf4ab3942107d7033 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
3c38542dd1534d5b363ed52a3752d03e8191a4d9 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
a9d84b264b5ff0a134d2903338128c5322f04bfc NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
5ce952b1ca967b70ac10173eefb3d88f8e30d361 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
7d3ffc4ee0419c3ec94214f883020c968e5b5348 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
85974ba9e853db31c84a9a58603d8bae6ad47656 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
37dfdedcf224b2ca09339a60fb7c28be3c304e9c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
9261f1d206f79058d6dd64f479bd6e3c2074e4b7 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
abc1558aefe3a73b4526d49cfa863ad237c84a74 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
d95b5a49aad961f5e0b25ba754e6d3fce8daacf6 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
4d31f24581f3a09e9a53e73e9a45bdcbbd3a3395 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
262fadec775d52e0e1d71b91a35a929bc4c0c0dc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
53536fbab6ca66ef63e00cd942bb35324efe5f3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
fa3b0f974ead3365352eef36ea914ba7b2246b20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
37fe0520ed61053b00145d58e715d33d57a5d1b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
899bf626be7f7c7ec6458da18d2ab56c330c423e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
10b0bbbc7ffb3479897efbc9f96636b329b8e901 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
388296194359c78cac303fa500a728c54a8c7282 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
b2a6c6acb62794467bc7eb23d29b51c255a3c7fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
6a0f81183987bc50bf8a3a3e5b2ca355df0c1b92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
e0028157e70b2c2e005e01d141ad33fa61b34a76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
d3d3a3e9874401d3244c605d8e2f86ce9d42bc20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
b435b606728782fc4aa717e97b7a3a3b70fc221c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
029bc6518942042a0489391f65be99aa83a1d839 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
f8440f6b7fd4862e2a4245872b7b8a555f7bed99 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
0eeb244a8e128a93f8967e380240148012f34e62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
cea3634649c0effe45b8d8e993e824d17b818b74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
92df69322520e47c23263bec3b48350a1cf13347 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
b2fcc0096f8d4f84ae711c9c3c3fedbe2786bb2f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
f0ff7354aa8e7887e5566a2bd0c20a3761db0955 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
836efd5a4f4a9ce7adced2e6fb72a14374741cbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
b7f1ae6df3e421855169fe1bf7f6a384b5772e60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
795502275dc3fe683ceaa013a9038aab2a87fdcc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
b654418afcedfd9492c4e2d6bcc5d4902daca1b6 AGENTS.md: a regroup folds the KUnit interface into one commit
734feb01aac6870d11d1dfb5983e3f8017c7b1df NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
9b4b1184858bc1ad14572adea78c89b257424fe6 AGENTS.md: the code group after the drops and folds
5c09ccb9a88a617698648c229fcbe558529dec6a AGENTS.md: the code group laid out by subsystem
ebc0e06382ed22412078aa19490bc85532b5ac9c AGENTS.md: the upstream fixes lead the code group
9806d573d1bcb250d977fec265ffb85b780143f2 AGENTS.md: no commit on the branch carries Assisted-by
114443983f3b109041cc7a7dc12246287f5c1a83 AGENTS.md: the code group at 55 commits
d8da1ab4a2970e0a27041539c12a2735d666a6b7 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
5649a9ad362b2ec5331f832ca6be83c4262b3e68 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
7dc48bfcaa82664647802f55dc32a797b30acb86 AGENTS.md: the series on v7.3-10
1c1be371bd5fb86f80bad7e6fde12953e6490cbb NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
f1cdb59c8754f193a9236a8d7b88b36cf20127f5 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
8a3a6667cf68a94c967cdd4bb3ea6cf4fb31b35e NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
08dff4a09d5b516280b0285bd07c874648af868b NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
209c88077066f706ea88247739b5ac0ee9fc3971 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
d922a9951d73746793eadb5459f4a3c0a9129426 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
f29248e59b3c513f1b25da2a25aa6f9ec0e37354 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
3f08d4270eaf65e489770bfca18909238155c292 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
2a08dd3174bd534041a7cec0b989cb8070587a80 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
2737346e1185450b9410145e5b7e7d5afd928895 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
3c7d899d1fb8417cc72d898ee62554d210afcd4d NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
578b9ab7c968cf01995b9fe471b00ab1b0e80f12 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
4c3b4a537c9e6e5e94beef877abfc18c6b3653ed NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
b24079ed81c016a340eeb302498bba97d31fb8c4 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
7a45897878335ec1e6422e33594b20820d07b499 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
cc8c417ca1f36d6d1199ff039b90f900bd6e8978 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
b4dbd7a646431f483d8bb24395eaaf931f8147ea NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
cdc97801c7146c5c6e5d611f2a69c90e21984187 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
e62b1b7ec80113c8da4dbc59d89452701a9797dc NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
49e83995a69d9fd762ece245f37c4bb8c6ff8de8 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
72c55370a22f8da40a9f63dbf7f72b68fc5af818 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
d19e5aed1944155dbcacbf35b5eb8627119813d6 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
3d989676471c847f62d590bfa8e1ee5799b3c59c NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
9ab9983cdc7f2372ef12000c411b7c0fa8861fd8 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
2d1e16f8d464c10da8a421d7c106e0609d633915 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
1312875c41882c4c30d6d32e145ec9d48a5147bc NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
b604861afbf123183274c0ceb6ff48f87b9d8aea NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
df57c5971937ed1a8d81b957fa7a4e143ba22b8f NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
81fc8daa7d9f79646eb04f7e3405f8e6efc5f633 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
9c4abc15603988763d776728c2cb449bf2503039 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b21e8bcec0b9f398e37ab8ac5c51a838c6142a1f NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
7a868884f197bf2626a35f2987039509fe0b1cfe NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
fb959db4575ac6970e9abdd2813587a023294011 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
7ed5365dc64434b6ffc7a3dbdbf7075b70837c5b NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
2856c31cc91a14ea4d99aba5a8dd926522d0d274 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
a28157e7121e696993de8b9571610e24ee9f0e61 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
7e327d3ac05b073eba47434b6fb4f944e52c21ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
46729e43e3f0815d6c13d9d8e2834acbee82aa9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
e010c3d00404db0d5608d76ddf26699ab9c4092a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
25d2192d5ff0fc48f3c5cdac7cb9346e42038ef0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
6b4b61576860ee1c8395839f3512bd9acdb83668 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
bb7da4d60f408ff2de31b8b962ed0f3a51b2f29a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
1ff1b38cd4266f62d228f1a670157ec4525b55a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
e8da7eebf618360551edf17d334f6ee8391cb347 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
708fab6a382ad256f0ab466c9d5a512eeac9e981 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
3f1e925881e5c6efe9584cc7f1cd7d39761495aa NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
19c5d5eb705f4c80081ca02446bba4d50fb554b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
f5935f32861cc875b4927b50db04a41aa4cc5589 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
fbf4d8dfbbf8729f186ca035a2d3738c879f3883 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
b8b37ed570f60903e96a21d864599bc8353f775a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
6953955498374114173dd0f7207fa7b74020748a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
8e34f87cdcd8df98f3401a209f32b979b9a7522f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
d9a41b2141f854b1689106798ebbf3b030102e87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
63f0dc5fee2e59232ea97eb7cdf625d69cab75a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
785c87a8a047958c8b71219c4d4897d60cd28690 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
41ba23500eac83c5f449e63ced93845d74606ce4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
f7c55e286b6910f6a6ef5b1d215b31e2fb2fcfe2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
5bdcf6b4e427eb1588f443074753f6390ed64ece NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
28e85d2a667ea8d280613c59019965c687b26b50 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
232102f0905051a198aed3eb700ac2d6d16cbb2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
1b20af09c4a94f73c23c2eae57e53208fae43388 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
b9abfd22d0e6ed5791cc09fcc4954384d10db86e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
07af9d042397186ded9129a317112a7d7f9e8735 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
9a246566232022ad510afc7279b346116c3dcd85 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
1a9f59b2d94159953987f6a5e10d0af5aa0964de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
e70bfd4ec2393210e96361214084047c0a7defab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
e04905e67fd719453abf5251aee139cf17394179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
bd076f73b3e377931b1dbe368be716cb536015fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
b65c90617775f17a3b490ee98129cc5a4e69a3b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
5f92fe8d6d68ff1a5b044dc3971bd10b802ca45d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
56b3eb3a0ec4083eb302f90097ee24e626c52054 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
4676f7c46ecbe7ff6739efc1f1afcc526fa95f9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
eb22b8213c0b4d78862f7f45392ac34e618fab78 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
65873287d6bb51c5ef73c4420e50d1cb1385166c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
cb606014889fe98274409b6dd5157ec2c9f8d0cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
cca8105786f0224585a377d15efefc5afe6afada NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
4cb137920fbda52df33bc1494f92722e37484e86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
08e57a6ce0580cbc50ec11405f89b41157c81e26 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
f5ba791683af46f9ddd944c3c51f66b4bba10445 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
b24424b93899c6285697b342d5e6e2c57da8af2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
17fe0c117405a30a8fef235344e9a6747f3c50e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
440ddcc558ba7559f94ab0b98615740b1ec8d5b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
bf1bb925eb305274fd748dd74052625a85d849eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
17960684d24dab9696edcc1aaaa51c40c5e0b37b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
9060c7173254baa11472b408e74aa959498829da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
78a894434dfa88545cb99e60a3c7f333a57604aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
424e94d29f9a024e51e4c966b3afe6dde0bde915 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
5c0014e9a6ce9a02241bbb5ec8724cba922bab0c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
3505ab6d8ffa9f21da903c487965910447b86158 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
239897f26685b666743c5bef8f0698a34546e8fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
d388971930643dc6a685fde736c84c0706fa8a44 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
8d6d832ec25de1e71b0bbf65529fdbda4fb14668 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
c202321d4dba288f3989ac253e51b4dcb6183038 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
f727ee384b6600ae8b9d3a985e0bca110239451a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
41822746bce32ec694e4f75301f42a48f1049489 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
4b98423bb8532be8c89e32886a36f672e867b4a5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
67e1c6db6500b8c3d7f012400aa3188e0934f01f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
a3b0490d24c72fdda6de1ee7a77d6be8ecc5fcf8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
2bae90b127ffe11616d8d357654e4440490f7366 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
1be06aa34160191710defd23f587a1fbbd2a0ee6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
3113c45d18278a51cea189d0f61d3c8f2195e62f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
04bbd8f4a4feb2ea6035a3097ce4f30cbed0a7c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
ff8421c253292c6700ccf3b18a5d7df6f27ae76b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
d1c9b812c5c31f0bc93b3f7c035ccc0fe3fe5d3e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
7af921d16b5559a9be7ef79fd77444827e57ce4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
4cede22f87c37ffc4dc7c9724c4ad2a58ac704e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
8f2f5d5524d761a60fea15f0e9851430f2bb7871 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
d4d1adf50028729748c25935338c081999a4d261 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
0cbc05132a8dc952c1da648605e5dddb5a173746 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
d965bfc24edbe46f7badb8dac94c1810604fa0d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
c4ca094818da05c23bd70a06bf9b20821b163d75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
f2077d884ae08244b8fcedd3096af2de52a15f25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
47c4574cf3453162b1927198722c7c3af64d0087 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
480be6c065dd723ee5f3f5a27df3850b85961682 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
14f3345551b88fa5891cb81730ca6e4d2d42ca2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
5d912d86be8c8491ceaa86f13e32b5d3469cbb15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
788b75ca12c5d69cfa8f2d19a65ec4d1ffa0b33f NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
2f6b93da2d4a2cff9ef9478173a0b04ebae7cdb8 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
7f7facf5fe24e87d2c6c023e21ed63770ff91627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
7fdbfa3d3e4d1830d0944d72229083754775f5d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
2d81f378a2cbb8ed76b427b8bcd16773e84cb6da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
3670e1ddfae962b3398bef639ba1b2e516cfa50e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
7c049a314fe5d97a4f5e53ed923573cbfe45934f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
a96ad063bc8ff210a9fef31b657e6ff8e977e573 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
e4015e3c32d6848b8e8906a8640eedbe587571ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
c037f007b68d99be2ff9fca4388af317f3c6ef13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
584144a354e6b379168818dab6a3bfc6cf2dde85 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
3b3c0af842e388fbf0825191d77e31c9506a3234 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
76876eb24ec7b96e9fe9798cbfe99addd5572567 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
25df49d385244cfe9982edbe026b4fbef0574d2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
513c37c61fd7a7e18d30839f0ca6c9ae8050434c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
65be84f2b532d13584aaf82a02c67d61f450f8f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
f9fba40314380aa9633b29d5c073815bb0f458c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
8fd38876833c1a64196b00285ae623b60aa3111c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
4b8332b1657ffcee173e0fc7ac751c700ba3e08c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
7193c087990ab24f9d3cb61e90956a09a59e72a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
ccc3143e307b8a8f9ba90c711e73e1fd510cdbc1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
e5821547165860b9c34c8d5cc1e7069bd7d44808 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
114315d9ca270f66424bf12803005049ee561b1c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
8e170b97e0fc5e65624a69a0a862f58bb72f5a7f AGENTS.md: the series regrouped and on v7.3-11
3c5f9e5a4978252f7c6f1f383c5c0178ac5b3566 NFS/localio: cache the segment boundary for NOWAIT direct I/O
c611e759c89ae99804f5697a3f72fa212a3b2439 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
e78c56e44f9bd955db8e17e66f6a743459cfc141 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
c7a5556974e5d31b3580137a64f00d5161fdc26e NFS: allow nconnect up to 128
50ac6e88f3b357e20178b9a7844873207eba2f27 SUNRPC: hand a sent task from sending to pending without a requeue
553ba8bf5fb396902c2988572c427ea99c806d46 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
5e6778676216bd23796913b056e65cccffa1d96a SUNRPC: make rpciod a per-CPU workqueue
fa04fb5f1a32ffff5ad44b09d644c2b32256bc3a nfs/localio: split on a real file in the copy-classification KUnit tests
181e9dce8f5fdd43f8ec002e13d3f6202cd075bb iomap: trace a queued simple direct read at the iterator's position
affcbefdef4c92f61262b5a2d78c2a439038fbf0 treewide: annotate shared-state accesses for KCSAN (optional)
96080e6acc9b453d5d81ab5630df329014b93ce2 nfsd: write a direct WRITE segment buffered after a geometry refusal
92f1f5ce7b45276e2a3b57e12a21598235d72f2c nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
b3632fddf61b3b789328f4c3a9224b15b9574c5e nfsd: KUnit tests for the direct I/O geometry refusal
9ebe82101fae313c9ef8b372086662c35c829fc7 iomap: keep REQ_NOWAIT on direct reads only when one request fits
f8b91cf7368ae9fdc056b68b8a512e2e279154d5 iomap: KUnit tests for REQ_NOWAIT on direct reads
49974d3efbc66f37803489f7573bdd9fef644b16 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
5b69172adb3420c50383195b9463514ec64cedc4 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
e6ad206e7566677de4e04e940b72448be6035228 nfsd: commit metadata after dropping the directory locks
e4448223f23a919f494c188ce92dac2881c67fab nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
6947a78d22b1c4c75ca8a04dd63863f4085d23af nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
2ccef6a4e3741cb7f2cc5412c917734d9eb0dced nfsd, sunrpc: KUnit tests for the direct-write bounce
7434c0e4518b9cebf98d66a4563b625439918cf9 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
e8c5bc38bcaabc67de6de0623a23bb4817ef198b SUNRPC: KUnit for the fitted TCP receive loan tables
025d0703f68f3c0c458c19b4b74109eeb9c882ad sunrpc: READ region-confinement hooks
cce748fe663146c22dae8932ed1042721dd53437 sunrpc: KUnit for NFSD READ region confinement
69679aee5e8a62f5c1c6b5c5416c78da8aa9beb5 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
412a401a97473fab5d4b5392a521b6fd397c7165 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
57a13209c1e904bd1ec6392b62644a3804949694 kernel: hold the nfsd listener to the region receive window
50e915192b51df37c97f9ff2921be848d428449f kallsyms: return the truncated length for an overlong module symbol
bdbfe7d433a4523b5f57d3678fc96f1f1687bd09 sunrpc: select PAGE_POOL for the svcsock KUnit test
67f38dc648aef566263e68466f046d04c0ee6ce2 net: rx_loan: move the receive page-loan machinery out of sunrpc
9a8e02ca1ec0fa064ebb554cc2b45a53b2f7c193 net: rx_loan: computed region size, netns budgets and consumer shares
bd630fe1aae2752ada4f30e8bb2dc8611f4ba312 net: rx_loan: restore the receive region's module parameters
0aa04c6f405c1cdbb9706b6e38fa683a86fa2542 net: rx_loan: say the receive region is off by default, and pin it
fe83a1e9ebf76db3f75be7245d4ca6f7f2585b30 nvmet: lend bvec data, early write release, NOWAIT direct reads
5563e8f91d3cb92665142016867c9e04f0afd826 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
f072e9c40e725729eb0ba1058974d225e0aaaab2 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
6f030a81f2fb224ef16b5d7f7f7394ff476ab3c5 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
077407d7bf76521d4c0869f71372fe675ac3820a nvmet-tcp: receive WRITE data into rx region loans
e435ee2cd250a30ac47a93dbf483d594260ce693 nvmet: take lent bvec segments aligned only as the device needs
a480feb6462d74f661524aa547703221fb3b29c4 nvmet-tcp: bounce a locked head's bytes instead of copying the record
9ba430b67ae03261b5f7f383f94fa3afdc78dd30 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
982af9ee1ddf786a8485705b43105521f0296ca7 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
aa6e4a52cbc04cd587e48d557a5a1eb299f13fb9 nvmet-tcp: bind each port to the network namespace that enables it
183de373d59c61bb0a87209aadbf8cd4c911f3f5 sunrpc: per-connection run-to-completion work item
da675c57791833a37ae9062cb0ced32239751c24 sunrpc: KUnit tests for the run-to-completion work item
a90add170e7630538fad263f2506b9004dff4fa4 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
8543522893ac39733dbb1affe9777a057059b22a sunrpc: KUnit tests for the run-to-completion READ fast path
0962d703a98e66da9eddb6ebb9d106ae1fa51790 nfsd: run-to-completion NFSv3 WRITE
1c7b2ed9a4be3e4acd5959fa4af2edf17ef07275 sunrpc: KUnit test that svc_rtc publishes only when pinned
ce88532b0ec54e0d3e5bcd6cf1443ebf2a3dae0d nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
482a432b55291d79a8f852c18ce1e5f50abac01d nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
d27c4d2d2a56289bf464a894108fc546aac600ae workqueue: hand a retiring unbound nr_active count to its own pwq
1b4af627bc42f7fd787de246aa4b678f215399d6 nfsd: register the rtc NFSv3 READ hook at every service creation
629d59bbe81129d7bf02bc6801879677eba9d808 nfsd: build the run-to-completion KUnit suite into nfsd
71cfd2a9736fa3e31e34976e1281dadd0da3747c nfsd: keep stable WRITEs off the run-to-completion path
696ac083d4ef3f8b9968a9fa91dad56c17dcc31a sunrpc: size the rtc rqst pool from parked async calls
59265ad4abfacc31e89c7833117416d7e3d02e4c workqueue: make the unbound nr_active local hand-off unconditional
cbd32027a15cd7899376e2dc92df9cbfe8ad51d5 nfsd: size the rtc KUnit service in pages
3fc9d7c5baf0828ae096f1ee469e16f0e2e48c5f nfsd: size the rtc KUnit sync-hit READ in pages
bdd7d886b65f0f6339b1bdf70b0fc2873585d096 sunrpc: run each connection's rtc work off the NIC receive CPUs
a31430339164cab623dfff26cb8dfe4674c18088 sunrpc: KUnit tests for svc_rtc work placement
15e89e2a1900dcf4e8ef2f4fd9b74ae617268f6a sunrpc: re-kick the rtc work when sendq refills past the send budget
d8f04b67e108c23351dd808cfeb7a42db34a2729 sunrpc: flat-combine svc TCP reply sends
23cee7f7f9f5d9ee5fb7e7692274e6fd844919d4 kernel: hold nfsd listeners to the first window only
bc235044782b0bbbaf06e0c04ff0ad743a5b5879 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
1089a2cdb3c544a8c43568b559fe93e22e88af8c sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
901f13bc518ff2d43472ff9796c8d36fa016f76c nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
ef4264091da39127688b1acf94a95097f9db1c4a configs: enable the hammerspace-7.3-performance Kunit tests
8adf19e4f8abf1df5485a1eb53b786c381d459f0 block: inline blk_map_iter_next()
6afd428ec810d038892564610f2849e770d9b111 net: add skb_frags_hand_over()
c540c3846d615c5302b3e836dac72f56fdd36187 page_pool: keep a fixed receive region page mapped for its device
740388e4048aed2ed53fca85348601011861971c net: rx_loan: return a page's neighbouring loaned buffers in one drop
35484fb552e93a4b8a1db640872b79e83d6b0bd0 SUNRPC: Take over an skb's page-pool references for a loaned frag
0b1612e16420499137fdcab3fe503d0f59cd5000 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
96e41e41ea4f86fae8666cc1c3b498bc5b4275ca net: rx_loan: fetch a released page's struct page a second time
d997419e3526303581e8d19565b3dfd757b5a164 SUNRPC: Make the share of the window a loaned record waits for tunable
544c790a8ce0faebeb8a7b16261bec9b50769f1b SUNRPC: Sleep without a timeout when the pool cannot lose the thread
8099facfd420f27b9709f2733d27db3e6c75be18 SUNRPC: Cut the loads of a borrowed page's checks
91ba2ece0e3b699d56b7195d04602149680a3701 SUNRPC: Trade only the pages a partly received loaned record holds
441a4e354d86d4cad2197774bfcc701bde3797eb SUNRPC: Check a received record's bvec table only once
53c85c8c50548929123fe3d722d555e161993d3d SUNRPC: Do not step to the end of a bvec-backed buffer's pages
6389484752bf850022ef8f876c5a44a915276559 SUNRPC: Do not check a published record's bvec table again at release
06aa1fc9ed46cec4aedda81aab31d25b81537796 SUNRPC: test the hold-back of a loaned record at a share of the open window
37aca621a64f8f48d74c27d49b8b03df87f0b49e nfsd: split direct writes on real files in the receive-bvec KUnit suite
36d90f56f931f7155147df20002b38bf0e6386dd nfsd: use a real file in the receive-bvec KUnit disposition test
54b0557a86450928a770903327f6770ba2d44ef8 nfsd: decode on a real service in the nfsd4 KUnit suite
97923f47090bebbc1cea0403481344ffe7e74aef nfsd: move the nfsd4 KUnit suite's service to a shared header
a649c5f39ecfe39ed5f8ee977237c53d34425c2f nfsd: decode on a real service in the receive-bvec KUnit suite
c6d67403cbd710eb9b55f14a8b31f546cff6300e nfsd: use the fixture's transport for the nfsd4 KUnit session tests
b8d64aedb697dbf55d1a133aaea5c63b48600d3e nfsd: keep the nfsd4 KUnit session tests on the test's service
15dc82b315246fa946cc92d1803432241da59002 nfsd: take the KUnit suites' request addresses from the transport
98987f1e834534c7f3035d16e89d9d070360eb3a SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
7ba906280f983faeb71f7ec5a97dd08c4057df0c SUNRPC: test the checked table and the end of the pages in the KUnit suites
187d9cf53594bd024d9670de0ee545f5cffa4929 SUNRPC: decode a word at a time in xdr_bvec_advance_test
9a0c5f3b4b21a0481f4c5a8923171729e1302313 SUNRPC: test which records release walks in the svcsock KUnit suite
14e4ab9e87a5458ad8f4c989de95a276dddf2b22 net: rx_loan: walk the credit lists from the newest
611c5274b3c3a1b6e2dbe985bcc78c7c54d2bc8e net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
82d9f07266d55fabe33a1157748391230ec3f26b NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
563e8da3ffe61565ee77077276220e714eb3fde8 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
efcf7fd564e114ea46d09863b8ebc7f5483930ed net: rx_loan: size the KUnit tile tests to the page size
6857d7d64babd8cc51085020c4f1c33792e0971b nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
cf6fc52dddd5d62f1fbc433e2d6a0de7ac23b2fa nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
e69314802f6c80e257787a2d269c559c2e9ce013 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
6d1859da8be23a7a16f50572326082b33fd74218 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
9150f3f1dacb78c18517db258c4bcfeffcb01175 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
3662d2415f156adfa6a9c236d547c08701c12383 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
0e459263e53ef3c73e07d3740b1e499e34d80772 SUNRPC: expose the run-to-completion active count for the KUnit suites
2085507f8705e7561838b46643cbf63086159f1c SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
a47d11c082c66b8d2ba83caeb81942620f207bf9 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
54c3af6d68c0c9fdfd7de7aed08db020b0966bfa NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
6408469aa00deb7b8d911727256caa01df5702b2 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
5b1a9446d0d334cb37c2a607740f5b82ec6417ad NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============5311981491897887297==--
