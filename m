Content-Type: multipart/mixed; boundary="===============2608806765875492436=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:33:50 -0000
Message-Id: <179747843026.1641565.12119617315554547458@gitolite.kernel.org>

--===============2608806765875492436==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: bcb5eb7f1ec5f0bf74e7686b931b119f5eef1718
    new: 10a0b5871116738521d1bbd2eba799dc27688467
    log: revlist-bcb5eb7f1ec5-10a0b5871116.txt

--===============2608806765875492436==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bcb5eb7f1ec5-10a0b5871116.txt

df664684f14c4fd7893e0e531614d44e2b2d654e NFS: nowait_writable defaults to N
0e8a2d13c0de3c9c18ecfeb28c316c1c2f23bda2 loop: take the backing device's virtual boundary for direct I/O
03d1938b8f0d6037ab5abd40d96c97650d70f81a NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
4248b8ad5e534e8710edf801e02e7b1371f99b60 block: let a stacking device inherit its members' DMA alignment
56f1155f4ff551326e999ec7de9fac49b39e96b4 block: add bdev_dio_seg_boundary()
c35d4f1fe746be926a98737888610956795e5bb9 fs: add STATX_DIO_SEG_BOUNDARY
599414145c01e432ff5a24a26f7bebe3efae4500 block: report STATX_DIO_SEG_BOUNDARY for block devices
28581e531a6df6c91ea736552671379e5d762bf8 xfs: report the direct I/O segment boundary
ec0e73ed879f376ff0258fcab3887baf6186847c loop: take the direct I/O segment boundary from the backing file
76631cab8fc0fab94c5cd80ebdff83e855bbbb7f tcp: let a kernel socket cap its receive window
9f72403d43d064533f91afc5d07ed7be9f2f8b47 page_pool: add a fixed receive-buffer region for network devices
e11c6194d2fbf124da79055fe6a675f2d16f9e6e page_pool: add page_pool_page_in_rx_region()
bfced015315a96f78a3deecc19eca34ebae93694 page_pool: export page_pool_rx_region_size()
43137dcb2e726568c0da6a6fbf91b638029176d0 page_pool: recycle a region-bound pool's pages last in, first out
2b5514881533664e14ae82f550e80a85382fab65 page_pool: test the fixed receive region only while it exists
de6044d2368f7856631b29b1906f3b6d0b21dc0a page_pool: Let a pool bound to the receive region keep more pages
e28d78f5bc5bd2e37364f771065f0b3f9544a685 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
e9efd1dfb26821f02146e659c6608794a6067e75 SUNRPC: Decode XDR from a bvec-backed xdr_buf
7f4aa5a626050cde35c83616b14c695d1dd0637d SUNRPC: Let a procedure accept a request described by bvecs
3af6b626f0c3db3b8882713be4617a16db135447 SUNRPC: Lend TCP receive pages to eligible RPC calls
800e793097c44eae86f88a235e8b3df94ddadc48 SUNRPC: Copy small RPC records instead of loaning a receive page
4724f5d13c9b9a7f4a8feaa6c443163f1666f768 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
72507df3dcc0a962486a8fc08acfd6c175b93488 SUNRPC: Hold a loaned page-pool page by a page-pool reference
4a342ce59ac44cba527a0bdb91fc6c5e8c1fd668 SUNRPC: Bound TCP receive loans with a region page budget
0a74ed3eb0769d6ec0e3e8818112afcaa7614923 SUNRPC: Let an upper layer return a request's loaned payload early
35f1052d26862763eead84250abfcac2599a85c1 SUNRPC: Swap pages with the socket when a partial record changes hands
621192c32ba7bb625daabb14b742d621fc1d5a95 SUNRPC: Return a loaned record's page-pool pages in bulk
d2ca41010087c49cc7fda88d8672df8a8fb32f53 SUNRPC: Learn the region costs of loans and held receive buffers
0d59109a76f2e4ea8c63a5597a8e2d4f767d8d0c SUNRPC: look for region pages in an skb only while the region exists
fb03f24fcbe96b63ab7c0a2c736fc137fab050a3 SUNRPC: Wake an idle service thread only once
4799830300956be26fc324ddbfb52135be1edc7f SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
a81ebe83cc437eb2bf9eb77ce585c443e5ccabe8 SUNRPC: Stamp enqueue and wake times only while they are traced
4fc7e9782a1e4b75490043c00263e4a773efc1e5 SUNRPC: Wake no thread for less than a loaned TCP record lacks
9a4459fc18621dd981c6b6bd99f43627e3b0acb8 SUNRPC: Prefetch a loaned skb's struct pages for writing
2a41c857d157f20829f0edf231bd0f573f9ee17e SUNRPC: Read on when a loaned TCP record's rest arrives during a read
2f23f32f7577bdff12e04b7e33adca1ba0f83f7f nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
a0c96c811fdbb7e94447f380bfc1e6adcb080987 nfs_common: require interior payload gaps to be logical-block aligned
cf7bbcd84e098046d0aa9d6dffb85b0c500397c2 nfs_common: test direct I/O payload gaps against the segment boundary
eb1f84fa6aff14ae372db85f3529527aac412b3e NFSD: Checksum a cached call's header through the XDR reader
1724732e704f261eb23139edc888c2438e769acc NFSD: Accept receive bvecs for NFSv3 WRITE
1925db02b1080b3375cff170d255fb28cfc69414 NFSD: Copy a saved argument that was decoded from a mapped page
5fdedf979c61325cebee09cf341d243f789f8f98 NFSD: Accept receive bvecs for NFSv4 COMPOUND
bea83a02de50b27870a8cd1f6d258db1aa89640d NFSD: Split direct writes by the device's segment boundary
277b211a2d5cda68ec5738939dbb7c513b040b4e NFSD: Release a WRITE's receive loan once the data is in the page cache
1188c82262ba6e07280972da116d66be3056bbd3 NFSD: Let the size of the duplicate reply cache be set
4752f6a841f582299018daf539c17b6f3e4b00b5 NFSD: Install a thread's last credentials again rather than build them
54274e3a7ae769f6dce32e943ba05e779feca615 SUNRPC/nfsd: expose the receive internals for the KUnit suites
7e200d8ee61c7e8ab29f6af75c977d3fff036719 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
04e925286359a8f8225220cad30cd1f56990a906 nfsd: exhaustively test receive bvec consumers
ffea36922328c2e05c462a3066453479de63b0da SUNRPC: test authoritative XDR bvec reads
9d5e60c07965a7e1392866caa87637fe12c2e0c3 SUNRPC: exhaustively test authoritative XDR bvecs
6b6c7e9e8ca3eeaf720f35b220fd620da04c380b SUNRPC: exhaustively test TCP receive page loans
53e7a7bb0fc5f6ba0874776b6444e785329bc76a nfsd: split NFSv4 receive bvec KUnit module
8c83b950e947da4e8e175806942d0281590bbe19 nfsd: qualify NFSv4 compound receive bvecs
f58a2f08ce7144e25f81cb967ccb7d7760e0d51a SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
8041cd5208605c0b981e546326a04119558d53bf nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
b9a37bcb07562aecfbf82805f58ae63b40831a9b nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
1c902dcee0aed8a743e49f87d58db5c1fc66591c SUNRPC: test the fragment-sized TCP receive loan table
11a1f274dbc01af6897c59dbfd835510e43b2185 NFSD: test the page cut of a split write in the KUnit suite
7fb44480b10b0a510a2f52ae9260e16372607a86 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
a6db539dc2ec0f531dbf4d93c984f7935d1d25a6 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
65f759ad6434bb1ba9b27851be072eb71a7e4365 SUNRPC: test region credit admission in the svcsock KUnit suite
8f3ca1001d836f0384042363197ed665610c8e20 SUNRPC: test early receive payload release in the svcsock KUnit suite
ba9b72c21e6b930dba162a1acc7651f8add711d0 SUNRPC: test copying small RPC records in the svcsock KUnit suite
5e4c7b6233290bc8f6c501c10202cd9be8f4a297 nfsd: test which COMPOUND operations keep a WRITE's receive loan
37290857056bf7bf3032eca21168e63e9508a7a0 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
9fed158b5d8ed523283716329e1b53ed42442dc8 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
a261a659a5b83046c52f0ac3ab8b67c76f5fa40b SUNRPC: test data arriving for a transport that waits for region budget
379988a4218473a0b0a4e384088296c3e0952861 SUNRPC: test region-only credit in the svcsock KUnit suite
a162b98e87d10384e9e934c6d4778a2e9d22c394 SUNRPC: test the default region budget in the svcsock KUnit suite
eaa92d6a38ff2b3d7e812672da35fbaa8e64b5c4 SUNRPC: test that a budget change wakes a stranded credit waiter
23d60c56c4e98e6e5eab54d216bcb6a0c0914053 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
4b35bce841edda68a479ffa9fd233dd3cf59fc3b SUNRPC: test that a region transport holds its window through TCP
7817a3b7507550133e715aef5e46b1f6b7f966ed SUNRPC: size the materialize-fault test from the loan table, not the page count
6fb4bfcf58c54892573fe604f67f2957032a65eb SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
79c4ea9328234889e75019bbb3a3e26126730b30 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
d00e9d8b03859828659a7db0ec493a15350ee862 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
41563c0e7c86d330e35dfb69b0f59866844e1e83 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
5b23c3ab78444a0e12270652bfb5f8eb74d2368a SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
c104e34f9b19eae73bc56f599987675afc174718 NFSD: test the per-end cut of a split write in the KUnit suite
b0816d310c4daf2fec8755d5db72412630adfc0f NFSD: give the KUnit split test's file a size
2aca9382b48e88268332f4067cdc1b987c0c794e SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
9d49f12c5b096433ad0b475c2aa61718a9c95957 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
1af7a75ee9a172ec297d4ed3b1020837bb67cc4e SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
4a6712c54f3aecaf9257bc2b5fbc96507589be21 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
13330e17e3dbbdef4eaff361b3ba31f5c2a605bd SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
7a60f3f85a8102b52d9541499066935d6ae4dcb1 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
199efb2a358e3e7d1dd8cbdeb5d4519bf21d142b SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
e32566bb9fedf44be632a230762d559c8e5e39f4 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
824c827630993e90d3a7571dd8c44fe1f21f410d nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
c33bff126f0a025b1b888940b6b9a487347e884c nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
908c6599164d6e45c37da98e2c06a6e7e7f5d3a0 SUNRPC: test that a credit waiter waits for what it asked for
ed42c129f25623cc30086284099e180a835f1a17 SUNRPC: test that a transport held again takes its new factor's window
8475fbfe1aa597924fa47c97f2d05e0be4828cb7 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
218b8cefc5378e0fe77702ee598edb8ea4fd12a0 SUNRPC: hold the region key on while a test pool is bound to a region
1e072408c8b43a253e3f1b4f616fce334ee56435 SUNRPC: test the wait for the rest of a loaned TCP record
cb81834385df0509a37c1ff4b4b90a2b1fccf1d1 SUNRPC: test the hold-back of a loaned record at half the open window
a8628b3884c65609f24c0b5e3305613c5a0b51c5 NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
f49bcc6aa3f9f8ab74e656a765b9dac07a51c9a3 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
8d1925f3377bf9961208f6e3e5515e9098bb7ac3 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
e6d91270465869347de6fca9871f836cf165771c NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
b63a7d41753e0da9bd3c256c02dc51364b44df9f NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
afa7951d2cd8b771b54ad8a0f42ea2a637a47740 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
cd3cfbf15e89a49629da13e94c2606d08f4c87ed NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
65788f62cbc954dde61662f23ca59c077a4132f1 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
007351ccbd66dcb8b09ce4d649c414147e2e3097 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
8382c1677dee78717886cb1a25949366a19d8fbc NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
f164f23e642ff7c96c21eb99e7029f8bb2384500 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
4a7883d33b7a6b7bcc12d6e560c382a3f23c582a NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
083db954533b66d6855f5e4c0f64dbd66caca872 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
eb9220ed2b7b4713aa3aeed7134f94edb0ea816f NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
c17ff009e0dbc69ecc27e9bf3d47817d59d875aa NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
bf7d7d40d77a6180885fb554767c1443aaf614a3 NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
e633a969c8a6cb0aca6f06ca6402c2a05ff418c1 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
36353935365d1f56a5ae237db7fa7458c64e683b NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
1f7a36be3619be0f68bfcd6ec11c4afb235e40a4 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
53d00b9a8437842ab1fd54f4f915e690f5cbaee4 NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
6387fd921172330efc6a90154da68cd7f7959d9f NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
47cfcab833f0b91481a4d609dc4916cf8a4cf5ee NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
37a272f77eec13b585574a04dc19b84c4fce4155 NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
86160a6b49f25acbc21aa886c1f8468ef180f30b NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
1c11f6c249e5b3310fdeb39d0d175adb39b560ed NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
1ab9071ab1f4abd516d73739d913db5e6c537967 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
f26a976d4e7010b0186816126604f9192dac32dd NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
fb1c7314d55f7d750d2940a5d5a6c0d5b8293c1f NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
42e11faddaeda9277082563aa5ab38e8e67318c8 NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
4df1ef605ac60e6c52a5cb678f364cb933173a2a NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
1c66278c1a630a8349fc4e49f789a28f86f6fe73 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
7391f36bc5430c3b5bc9bc413ac2732090470f05 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
413e3c9dec1628f40de708316a923b799a7e5686 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
ba16a1377a1e5f8c8119f40c99e70a77c836c029 NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
14df82638f7e02ff7dc4bf1300258e7fb2a438dd NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
31517667f6e9d0083b670c79d817b5d590234830 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
8067dbb714807c9e1cd16a6bb0b5be2c23a009ca NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
97f9f0c481ed5af49845c53d4b24da27f90bfdd4 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
5178db3e7297370802ebc2d854141ff5294bb935 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
e9e8f38e60d1f9bd9a2f2352eaaf62e0732f1d62 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
e34f82b5c0dac010bd452cdb2ea4cfb383d8a493 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
50c2aac4e65e537b2641ac7e1442d644666a21d9 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
3a676f7a111f30e5329fb5420d90de5249eacc8c NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
68544c34e30f9a057adafb3f0a990f460dc060d2 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
c8f8b94c274b31e8b59448bdbea42d50d4038edc NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
f849d1e4209acdd5bf03dc5befdafe461470577c NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
0ccbc284e418826165aea442a83ed7b1c8e0eec0 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
a83d02714b1962643ed868c47874656b32df8f48 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
931debc83a00db947e12a60c45d621b8c4d7c983 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
b642caa71e9721e0c5401346aabf1764354c5314 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
bf4526471f996dfa0546c654673ebb62a06734d2 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
0f58e97175ce4ff0b1070a3abee2f80e9a72d865 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
5ddc6318765ae3f1535903ec518cd655c2974954 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
0adf0962b2f77b42277f1664a54c29fb33639f90 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
cf92f0e0e7c44071059699613c64588f2a4a8ce2 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
f8ab62a8508cc75db270a6915a9db07ee5e574b3 NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
784ab16226cd9871891a34b6b8b0d8081481e77a NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
6f64ca2c0ac487fd8f859c069dd6c6d25e327c80 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
ed7f54b5de3dbc644bf714f3ad252057810c3352 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
57211b991c05ffc6430c7355082443945e17c292 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
ae8714436652d83d6e60d665882e8afd9d253a44 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
4b13e12c83075bcae6ff61a2efc7b334f1527074 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
066b92e28c8b5f99bd78d996731b62ce573c7f2c NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
5d067f8125aaf80b9f2893c4607a32cd823b887b NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
8b543eed337ecc7c38b6fb0a833cd1e80f7e156d NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
62bb37c893186eec6bc234a88ef86dcf7180248d NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
6d262686fb37ca040bd276495e0769268546254d NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
e484abda29535e58e4ba9c2036dfb30756b6e680 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
b268412811fd57c44061ba7d1d03e9dd53783f37 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
e0861bd2b6e9e75a7525163b2546cb689bd3ae44 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
1955ace6a082c9d4c539f91b0c66ba2098798bcc NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
3296269209e9ce9231485c3976f337981c704968 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
29fe5bf9dfb7b47d904e696c93d24b6ea753ebff NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
2bdd109c4f4bb984709db47f5a17f8bfdf208297 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
5eb2e48f426f96e0e5c04b986242f8f2a3ff0dc6 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
7f07615b4d4c00b913e38ee8dd21531083f5a720 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
d519f37b1d315ec30bdf54b2f437ee811a6878d5 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
8b15fc86ef7c9a56b7ee25d4c58bad740eeffb02 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
6b6a44f6a026b076c12db5f35bbca765f9115234 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
ac7e5aa61f798bdc893efd18e340418766d412f2 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
234bfbeee7eba2d8fb9027bdf00ac8fe4178018b NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
765b0419bdb134aa61a95b5a3bc5a26f38fac6ce NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
3b3c4d421d4a9f11e0c3de95faace715bf4fdd5d NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
a6e289ab1225b104b9daa230d38857cb99c742be NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
a971535aff4de8ab13368c84f88f4018cf3c7a34 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
08715f6d6d2d2df110e2f1c9dac442d521321598 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
e973f13ef01b1f1dd24a516b8ede076aa69f8769 NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
45c12ee4d9e41e2ed344339f1c76f343683f7212 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
7f951ecfe1597f1f77aca10787212209bb134ba8 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
1f0bdc000064258637606a929bf8f755ff623568 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
852c1e29f0b220d0789451e1d03d26ddbde96284 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
269d62c0b36a8087dafb5d07ec157c80ed7ce05d NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
b070860ff3e18d3385c03febb141e6dee7ceeccb NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
916f1cf9504539cec4bb4113da7b97ef0f6ed492 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
4f60d21513555fc50854352b8f801c3048159c68 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
c89ea3f28e2d8a2620b7b08b704ade9b2a129e65 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
28185c1a83ffd1ba2308f3d63e20aa0f66c24ba9 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
1f7c7daa7a4fb552043ff9e98d5a103064d36d7e NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
739ed91215d1dc595fe8346cba4fd45209e3dee4 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
183c914961bbe23c2a9bf0dd376ddaf457e6faf4 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
7503dd9048e45491fc8ac26ebca1f111a3959641 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
f447898d2142b684a438601867f31a84060e3c16 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
e2c1af3bb3d821cc8a2971004e80416ea1dd1ffc NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
7104bc8ae42a35bace5449f4457635c0716076d9 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
2c7c3ddfbf4c1cdb143298ae44368a12bd1702de NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
d853782347a37360493ab5cdf0a7c5e9eb4fb725 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
f0e8a959f6913484f8dfa02af3b8c1fa115bb005 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
e907a9a65026d032fd0300b85499ad7075b02872 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
78a15b31550234f48ef1aa6cb53d8bc1dcf77c29 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
e73e61a00ccb39ca7ec30e9ac5f56dc5a692eacd NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
e90b913f37bf8af7e6460ad19d08e8b72d17e18d NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
94d38e7aa1b775062b9ee7416a4929748b0b9449 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
89f265d28c0f3e0f779ce2926e761e92c3a0628a NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
739140fc80a82afd91c9b7937eae6af5cd77714c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
dc5877ac621646a7687871ad63f645578d151477 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
38f9ee63cf68897e5367b01667044222ea2cb69c NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
70a422c6c7012f3d2ade33dbc0ac9a73d618c802 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
ddb59b50e98b14c60e59e43b33dcb63879506a4e NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
00722b768b2dc6f533f78eb0ea6d86bab615c61a NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
9c3fef70401d76ccc049dfe960fee8dade44f4c0 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
66403f2ac67a47d26506b1e7801941d970f8cf93 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
cd8708c9120a5b111a72a07b898c8834ad654107 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
9fc36aa82eadea276bd9eb1c211e5b04375834f9 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
e244e19403c9be2b3e50fab2b23a10f30f30a474 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
b48f4109cbedb682e71d31aa5848a0024bc3183a NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
bf6826a86501d677ca006801ac081b0c78dcb42a NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
f2f0af91306ce1d7737b2fe15f6e7a9a4bac568f NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
e462b6262ced90d180fde6f8f81419c6d53106a0 NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
4f8499acb103299caa86451f0874fcd0b7334d96 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
768d7b4ec1489011a407e711e4ab93a0ea40f85b AGENTS.md: the commit trailers
b761374bcf1b0a9f3bdb49bc786596ea40a991c1 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
1a1bc7a61448430b2c39bc2493196d343cee229c NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
cbda2a6bd099b718b5193e48e4717120d749d123 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
914ba6f1ebb6dda3f69e6d308926d180abd54d27 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
1dd35c846190c37c846f450599b3aaf8f724e80b NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
0d8b8d903238135c41adcfe4381efa8830d90192 AGENTS.md: a commit message carries no disclaimer about the work's state
39f2d3963c9fd9c335ba1c9000f065e5bec2f8ba NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
ccef8d4b48af8c11d79460dc8b56e3b5012ba342 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
627495cf22a2814e355b33d848a594c15035315f NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
a7ea0ffccef671c495ee5e65e85ab85a106895ad NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
3c864fae902d332834571c601e727d72317bdb73 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
a122aef605eb191766cd096e32a7743f343a56a8 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
6cb408975ad4c468478dfd953d45bdb6b63f212c NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
1554088f11936837c579497a7e7cd24b72d66777 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
a78b62f61299a8db3f3ffa657dab664b1ab4aeae NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
8dbeb6775f7f77eb09f4da2492b30c5ec0782a85 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
b43dc7b3642d03412370c4bd47d481bab1e1d9ff NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
7f97157631a8dce926648ad4270d499ea769d773 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
5168b2ea964e4baa10bc63aeca009db207e449b2 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
14615d5fdceb1c2847b309a653b5b6ba8201cddb NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
7059abac96e282ab6bd6d184465201d8ffd38770 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
99c78f0d8290fb3a141cbf00ad0e0f4d436be535 NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
6a42d55cef9e2b3d6ce8e9779a7ad84cd46b836e NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
1354addd9a010b134d9d82f5b059cb6a8d6ee050 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
63c5d4ce4c951f9d44b7e7b63eadda6b97f3bebe NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
7cb598be429273d8976a15b5feb30e7dec0b17d7 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
1d7d3b47bcce6947d34812d4f18b47fb2e85f979 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
7ca9867303f931fda9d0a48db35373fd896c9366 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
96e3eff0bd27788c749edf956ed0ced991fa1954 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
2f87ceb51d84b782d7d02bfc768d46d703d92974 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
79c724958486154915c9b88dd9b11876274c1238 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
5ce88f8735d70a5b6640dfc4243d5d7994598426 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
d40a792c52f625de1b9a54e10209f6a4ae3a96b7 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
a7682e9bcebec7addf97d794b97cfa31cbdc6905 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
2b0967dfda8c48872d4dadafac7e58b24603b81e NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
608298011a19295fb606c8c42115beb96f46e36a NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
59d1f25aeefa2e30da84397a46172f50c0ec9a96 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
9ae1a9325b859a2872a9211a190bfd4e3dd7dfae NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
8d6cc275f1424ec9ff7c603f7d11a4b775913ce0 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
b1092fa514be36aff2134bc9e1d7afadb897aeaa NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
642099bfc5b1da92a502c978a6e65a8a460e8ca0 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
bd24b8d5eaa225ba9726db839e7f453b0024e7e4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
7e4e2ed355799224082dd0d16f71e09355e43be5 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
17849a5146d913bf59b0d8dd2e7a5e2823d7d848 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
fdace2d6926fba2aafd6ba325cf4ed5de6aacb1f NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
8af1b3e7c1ee38f7544d87ce1fd420816b4161a9 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
b88433ea42922f40cb14471f4b7da2abcac7a170 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
8fb09e3a8224fb88726286ae27493973a40e2b7b NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
3f37b3becd06274448c0eba54a1d28b13a378ee1 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
0cf6f8258c4b0ffe1b68993a114792a76852d264 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
ca059aeaf68bcc6e81befd2d074cb6d9afc4f560 NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
227ad38e9810558264fac024ef8774840a570dda NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
05b691b8475954980a428e55ea379ac573d55761 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
ef1e9039197a68e179e43aee989d79aa2c899409 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
2259b4bd99af9f5e08b5052786fd48bfd34c6699 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
f03170c15de2d0c4c189cd323094d6c171814de8 NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
7808bc082ee960e0539340cee4f07d9b81f9e8cf NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
b4f92a2afe9e01344af039d9a331e0b18affbc88 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
a9fa26da1946761f7a08c6ee43d6c9f7585454c1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
d6544218371fd9ddd1d2781414d9ec577d3dd38d NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
ff6aa8e9fc7d7d9ea860d486f33d9941f4aad7b8 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
e86dcc575dc7ca9719197a4731277771a19473b2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
214d2f587a091e14d82e76b1dadfecf9b2f1e22d NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
023f3edfdb5286216790036183698c96c4757c0c NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
f755c6c53f034f42bb033408b66c5873708ca613 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
68efbc07d9c99f5b06d878332fae5b43efbfad6d NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
975df4fb5b933c209513fa455061ab06685e096e NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
38df3a125ef0325d0df6f515431bd106ce48fc82 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
a6f079160b50b3b3d02fa303675230c3d4338f35 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
ac59b99e77ea75221d8d4cd4fa784b269d3c9cb3 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
350cc8979ed3c66702baace00f96898efcec71c4 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
df63647134d641426cbe609a0756cc68d7196534 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
f893373c7b02232eacbe33dba8f892d9fa1ccf89 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
a921055dad6b0be6d63479d214e7bfdbd4643150 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
e4baed69b5731a69abcd3c5492249910c729ee68 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
f3c4fb9de9a75eadeae5c756c196c3a6af58f673 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
03eb6717a2c444a7fa6e61804140308a05cac541 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
bee58b1ed9c8bae95be17026d8a468e4429733ac NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
d9f3ab1f354652b22509a6ebe5c0aa3cd2f0814c NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
040f33bda3146ebc0ef3b2bf7f9b3399291a07fb NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
3573c7f01088276a07001aa5f92d36f0719d387e NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
95034966e323c91311b0ee2c76ed47f36f098cd6 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
3fd72380c044f2246dd3cc48bc85a755d914ae0a NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
4ea00159123f333effcace0dd0e157181de69a42 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
6f8f1e73659d8c5df92cd977659798738e0c4fdf NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
ca211e148660536e281ce6d1bcb9dee467b60d51 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
b978d70aae67bbdcecce042270c40208f1b949c0 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
ab423074c9a800ecb26a62e2e89bfdc3134d2c25 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
69905efd743bb10f1616f6f631f2e6955fc92fad NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
0c6d345bb667d2e0a5dfff4f4309d3aa9f88c01d AGENTS.md: the Hammerspace twin branch is not this work's concern for now
fc0018c3cf8d1d213ef5d37d95257d659ad7976e NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
df74bbfc45759722b26f88bdda5d7817eee0681d NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
876597c8223ff8b5b1fd639abb125f1f00ac49c8 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
7e820dcb6f56a2a839453c2bac6d946f7d3ff372 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
ed5189427757e9ed4d9c56e0c16dbbdfc4bb08b8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
e3553295f300491cf3deaf0cce7e6116a488a9c6 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
1bab7dd7537135c0ca9d1df3eed9977b6a05ad65 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
30e0226ea863f49362f2e6c9bc5b7bdd5eb0687b NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
17939c277231f85a9e627596a2153e07a7b06f27 NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
9b13f86e29c1e64c2d68e6e67a40dd2f1dc9d726 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
b274c6cc5f6e23402cfad95bb1c10d1e600b4260 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
d919f91038926ab57c0c9cedf9271867ddd6a1ec NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
9342c6d79e5f57366743781d449542cb103c1aea NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
b2f66bad9676779c3812bc0ff0235adb631628fd NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
d5c941aa70ebb10f8b2cc8f872eb7fad103b356a NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
d92a7a6c06c7e30a3b95d08c7edbd0fe42194ac0 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
37e704d2127fbf1843930b10ca5058aca59c3b26 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
1427c0daaea1285fb887c577b08db5acd0471ef6 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
d564cb5cd07400eb1be5e66b05b17d96d20d8f22 NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
2ca29fef1bde1a38a044ff8eec39bd5b2c564da2 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
dde1a867343d5163f04b760f65436540121fe65c NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
f98aeff719d1372285499a82fcf9b9353beb60f0 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
091b0e40c73cdd7bd8f13aa642311357c12d82ee NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
69ddb2bdb1a3e86b184fa1332ae142ae1554aef4 NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
08f05b89a4dbeb9383e227cba7f06d358264960f NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
87f18e62b652280839d19108a3c1fa5d1d51349e NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
d4b35e5d92922e3c03b76537537e3d3e4cbbaa07 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
fee680a129a6e6aa5af7832308fe2c229ac534a9 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
4b57280751ef8d4a0eb0189e5a09376501624389 NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
a4f67d73e4b31da945d366d208620bbddeb8d161 NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
8dbf4904d922b1860d47d8a697998e785fd5ef2b NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
b853c1beb931897dc6bcee0b141ed23a83a35049 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
1c758ef373dfe4f59546c1abd4f5f38e31c3abd9 NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
32fc64d71b917f21dc48c73bde77c3dadb5af3b2 NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
17d9e0c478cbcc5f533249c9ad69bb3b4bf4fcb9 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
7b1501a1c630e76948c0608a0dffac4abd7fad1e NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
174858bb76d560ee6562dea1c26a332780c9e41c NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
810a3300a2874bdf393ef19c6fdbb1cc9677082c NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
c81bc7349a52942f3ca73dcf4dd4fe884d6766bc NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
6b091a00091bc2ea1b956e95c21902dc39975ec2 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
e0642efae97f582ce59181751e08d32de48bc6d8 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
4a71d39c83af9acc88681dc2760f3c2a513b6ad0 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
539b31cba89506c2eddf790c82b82b0272c5d642 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
aa2a1e65301467f4398e3953a779b750d3f8ca7d NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
920e394552303ed2b62ebd80ae39bf5e7173c07b NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
900fff7dd231c5f8df8aae4be34fc52345d16db2 NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
4a4e8a724fa65567115d345b512aaf4221073986 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
34f2864a61ccc50680aa9c09f0cddf94005b1b67 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
7f4b8e39f2a3fcee2fb9fe74ad5c6fd7f99068c1 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
e14eef4764e3e9a00480259d36fb9b193d321e3b NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
660997f29284faf49a3bdd98c363d1dfe0724360 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
b314c1749f28f6ea49efe230370983da2224b66d NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
af8c844ead5ded7a1728a923235c2f2e1c4bbfff NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
3c4393fea2c659572e7f286ac059646cec1d961d NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
dc79faca8fc531bb9323635a6ad8a57df10ee554 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
2c21c6f09f3a60b85a0599f2d00e436111b3c066 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
e24918b34912cbb873110eec744582ef91b55a1f NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
8956eb41b3c616226dbc4b57a1bb5b9e048c89ab NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
af2496315181c19f57d52c1535cb516e848b9db6 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
ba5573104b0153e24e83004a8adaea7a789ac00d NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
8618e09c605e17ae26bb881d8dce4730d35e62ec NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
286fadf28d31be902eb782aa0dbb813f1b2f3097 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
219cba742a8cc9e41d347d977956da9df2340d98 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
74a94a5d67da13937521818cef2d935779413c98 NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
3a9916ca9b39470420fa97a5f940dc64897fcb1d NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
627338e8bc701ab359cbede6156a43632c2a7986 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
c671dc05598d7f2ad7b7883e9bef3d7a7cfbcb96 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
2933356fff2a5abc0b249ebcb1594ac666f31e32 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
25a80b7b2cada0e38b84917188edd7403d27f074 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
586056007615ff5076917feadc950bace1d02074 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
39943ccbfd6b42f77f1ad437cfc40e2042a14abe NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
b57a1973aefb9cc298668405f10c7a9a3915d856 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
6441e0afcaff147793cf649a4c058a26677b66ac NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
145bf445505585f663d47a7c38610364edba63a2 NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
6c9909573d9a7378aa17699d5c035ee38bc280ef NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
c381ea4d445c076d3199ebd879dfc28ad3ce4445 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
9a25ca294b01069674f8e777d82cc12616bd5fa5 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
ad30921ff4c548ca824b0d8b375fae4ed988b8f4 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
5dc0e54023ee824dcacaa381f6e1725048f6f868 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
046a7073ef8db37dc63e46e1df9248af21cd1fd1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
ed84f5d0ebd4b16fff4b06f18a3d187d0451034b NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
e401c787b28b64e2725b64a24b18281051df57d6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
920a38e1bf4de63688ab3c37308fb96f31b64c65 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
051a3e80868d015dfdaf938e3f95cfd760ff6b90 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
a272d79f7a8ba5e0f60cbedd164079da5e8c27de AGENTS.md: copy mode is not optimized at the loan's expense
e3995518fb9eb86f41ead8dea1af5c9478bbbebe NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
14673ee776e1e94ce12555a200820ca3e61ac09e NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
f089cf478d5529e10a7d6cd837f3244bfaf67410 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
5e875ecab87951952d82d98ba1d69e900e89c907 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
b8d749544d562e5b5ab16467df744c1c32babb7d NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
d33c2fc013883615bee259b2638a7e21f00c956c NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
abff3ec23a2643609d91e41dab139b55354b3ef9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
c3df1f3691d7c1945d0e3800616ec60f6c6ff1e4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
ed783e6a485927ac7a1a0c224130e46ab6d9ee37 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
4eb571f784c8149d56a8935b1dead7007f57b44e NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
8afab5a948fd1b470f4129fc7340a899c53db1c7 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
7b74976ddce74f90c777462641d0acb4601fc02e NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
89e95d069659d7b9a18eba746a123afacd8a5666 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
8079cf5144028e157307d24705f0ab300be45a3a NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
4ea945a9239820d6cee9d4470320b14ac1c10f45 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
feb8e910caa67d12762829c0ee958128a1d4bb72 NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
ae06149ed69a91d6733ea81c38a1348c3c0d93b0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
f5af26bd41039cf08c17ccc0a5af1304e2ad85d3 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
23345cdd1487525b01533f75a46a6463c42818d3 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
5fc70f8fbdde38631c91f4f9ed1e9730ec549b43 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
ebdbd6af791e9df65f11464c917348d05a3f3985 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
2c5f521cc6674d09150e4895b4dee34eaa0ea5e7 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
3854c013145af626d903eef566249b6fd4d0da59 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
2b32402b60129f100ccd03f45dd80ac9e4c61924 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
c2bbdff10cf21cf3a243cd440dbb94899732e0cd NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
d5ccb460b4ced98899f30853cbe6cd534aabf516 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
cbe64779da4fc5dc2c499f1b432b9724c404890c NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
b3f5ff58092cfd197f463725af0077577f52fa4c NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
bb90386c3df1bff84e160246517a142002a41a62 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
b726afa9cea86db271b3327b5f5e8cac93f8bda1 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
77495bdc0f5139358f1a972bc39b23c1284ea31d NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
fb45986735829ee4888626fd6447fc578f3b9575 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
0b0dd50e4a0a6bec72c74a58ed12d8a9afcbb500 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
f1db9bb127ee6691a4231867dda306b2df8c133b NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
b761f0126bbc307c6a33b1b4ab602e3c7839ec85 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
0c461271724c2fcf1f1f199f1d1bcb6cad4d6ef0 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
b3696fd6b8e014789b2e2275c8a5d72b67694e72 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
61eb6694cd358f841ee01d6286cb65865a26b67c NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
91121cba5b6476ffc208ccbfe240542916299322 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
e614fc6a764162ee4cb639bc1ee88ff77ef0df55 NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
d4b0e1236ec3b4b6d74be58938fdd583bf56765e NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
3eb8a44515e7ff20983d7b2518009ac7bde2e898 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
22f4756d53b86d6bb3de4739ff1ed1e864170ac5 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
d5e3e74c593991426add098774223ef6efcc98c8 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
165d83ebeb3ebb30e5c55be8435b30f8d8696aa3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
eee63426dba4e38a4c0a0415289bcec50a6df648 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
b9a2793a95d9a5988d2da032893e5d4e65cc45af NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
16fa64bf37041a978618736c76f5133905562174 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
80fd73d1925313ceb01d2ad1321f18b610034b37 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
6ef154248ea99f75c5ed350c9a70c2547dbfca33 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
3e91b2103be38b346c5faa15b97d9068ee0e88a1 NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
d24d74fff1867444b45c50086af07103b318e6cd NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
e1d2942e689df93b644cc6fa3040d4744118589b NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
e08720f2b317642cbd81d11b1b051ef418376b3d NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
735096e2f589cd9b38d94b7ee794baafcbf53a2e NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
8d4355e35d9819a1645861691043de266a8cd0fd NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
79f803a57c9737450d35e7a8d4bcaffffac575a2 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
75ab6aa1b96a92a985b7c969c53b13f21c869dd1 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
8e401557fc1c0fc7817822d3626018743c1f3f0b NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
bab40a40e9791a6c03aabd64f3a299bb1740eb6b NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
07dabaad96ad9c2b49df6159a7d39f4455252828 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
31e7849b82756ddcafbf69c65eab9b36595c2318 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
8001f02a944d8d2f13de641647e536e288e3322b NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
8846d13180745d162c3a64b6e21d1e1ce147250a NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
7ecbd5e46f7b06f3fe6d9daa0337edbb4c122429 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
354605b9e5e077ad1aedc7e52b42cc897a730562 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
f8acd30e88296f626bad89aeb0b32d6bf1dee9ba NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
4f3a91c867247089d126e2909500f6adc4d62131 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
7ab569d44341bc9e335464c686bc58b47708d82f NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
fc067df76c905f685eecd679ef9f48cf6f27db2a NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
dba9e5c7de1a16372edde08f22a578df2a11ac4b AGENTS.md: the branch reworked for upstream, and loans off by default
1ee8f21b13839392765495ea2063f9b10558aefc NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
c3443fb7ff9c5cbabcd51fc017e3a61102d24d21 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
03152971e49548c54bd100b0dd2b15864e5708b6 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
cb3d76ff873c4527c47810550ea527edf56e1400 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
1ca348cfbaf0b6f8c632058d71848377c0c95f03 AGENTS.md: commits carry Assisted-by: LLM
52912bc0f1ef3eee52baf39e508ffdb04ba2ddb8 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
bff09fe4c006d04f025b78d1a65d681be9abfb63 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
e57b6232b2865930cc2343bed192ed2a9d1c162c NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
679d033e624c82027730b00056ab76bb08287962 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
f5fe137671e4c94949075c9afc8ed5601f8e1f45 NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
812642cbd89df3879fd5c2c5e7d38191efbb8809 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
0af7bbe71860802506cba7b4d7955fa1fdd24c5c NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
e0eae1ed3343a504828f1202831e595d53c987e3 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
01f8f237cc2c86ebbe9bdb6a0e62aab7df22278f NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
94f82fef5b6c69335844a99fba8c67c7778ab1d5 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
54b7638d35caa0843056c8d499bdfb1c73886fb3 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
b45d459537fb6642b1e753f71e80fc4f41274bfd NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
b08bab53c82ad5a105e4e95b36bba3c21409db6a NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
6a753813d7e9bd7bda4e54cfc4d5c992f4fd0001 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
ec152cf4eb2ec2303cda743cf1835c0353baa49f NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
7a0d72f3007ee2884d853cf045376a126fa5001a NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
df5ea8224d555eeec49d2c13ed896b09a4af9930 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
5491a50bcb096b17d41cfd16176117ee3b11971c NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
3a36c9bcad3455567b9b17691ad94dca2afa1e21 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
7500f70db5011857b0e5be17685cd665bd8c4ed4 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
e2f90c82c724144396f469fe6760b1a98bdb8f3b NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
6e9a026634e7282cdc51e2196710f3aa83efc510 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
6877264b153a31c14135c5e081f489bbb20dcbe1 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
d6f7478710dcd1f89d89d83bffe15386191089f8 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
bca34df77aee836bba26bed2d1f60bdae059a06b NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
bf35f3b50be53dd6377d24a94db2185ca19e9585 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
05961124287f830e9f86e09c521fdaf1b094fba7 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
594b2749a0780c04e2db190b98b032940aea6802 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
9372f249490c737b4dc2c705966280cf080c15e7 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
b7292e0a792f93429448ef86ecfbca9a7b7aecce NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
338854ef8b6ff5eab65c8bc36ae787137caac855 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
8b60292b88b9c876cc707d966992efe7835535b1 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
159d1fdf1a499dbdac3e77760067dc508b4f79f7 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
48adac53dd65b41aab00b3abe2f22539ad3667ad NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
fcc567d6caaeec3b3788af8589cb8c86d51086b9 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
bc7de9b224ecbde1e027e50ad975730de2a75a78 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
7d8ad2a58c038aa43c778ac7b5ab835660e584e6 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
54e975980d9ec1999816c06d15adebe997b198ed NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
fb7a9032120fe1f5fb7123eb113f2969e227c8c3 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
21f3948ae22f654a36e7d40d490f729084ff6c9a NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
935d008c2293db911b6fcd5777864daaac71c27c NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
2e93a1bb55cb065c3a75c72bea025f051ab98748 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
f26440aafd8b31016b3e00e01acbd0ed8a52a4c6 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
4fb413f970bf56220a9deaefdea34d9908a2dc0f NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
8bb49ed66daed40390c8f941e543e66340aa1bbf NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
055c178ff52d7e3315f6d13072b9eb2fcd73d4c9 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
0f1d4ba60d8624cbcfd4fad4a8aa2bd5e6c42125 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
08805c6f0bdfbc27051c8dba8021996f130f4bd0 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
01d7b2a112e3d6a7ea0a044e5ed872cee0b5d639 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
72059b8ed883d3badf08bc581fe168a172766d4c NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
221a657ab42c9b8d8f5bf71eb378bf78c033d86e NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
3add04a0fe6d4c0687d1d370e0a3c4cc067ec9d2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
22797bd98e6beb04f89194ddf693b1c34dbbbe28 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
b7f400836a38e5ab1c79a171834803c10e3ffe46 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
6291876c1cb6bbd813f86e36965b18e004ac635d NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
8846c75ba4c0ce49407a49a9d0e8b13affab492d NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
f49d3ef9445beb71a6b7e10da0eedb594bed909b NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
e26488cda8f7c3ba50b15d8c7074c3e333726f7a NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
8f56203c1039495e1079a86c454e23d97a183ccd NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
27acce509f04ed3d1d491690a37cb2016d525626 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
0dc5053d670115484f274d5261c2adec4e8af2c8 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
99c748e3f9faf8f34854f07b095f72fab7f38e07 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
e25165af18c74cc0102527b8c782b15b42d0ed39 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
941b80e965f3c02a4a1d331ba190a3c1887da045 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
ca4b35276a3ea80555052596685f057d0d600c59 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
0200f160d42147a79bd5914de300f7d30e6490ef NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
90e3b31141d007226bdd875a8f1a706a467f5e22 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
5c8e930de0531a6127b5c3930b801b968d545a9e NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
9e91c2fc495238fc93aa2379f57067c43af4e379 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
5a8a3f1c1d461f888e8f8d6ff1cab58f77af4ce9 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
2d1d779b5e4fa268d6f83a41c1f664e8984ca73c NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
97ecc548cec2e7a7e55db7205d9cebdffd5b5818 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
deff164821fc15e9b76fb02a5607c20fc5ffe9d9 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
bd3e97621e68d29aac51277222234c43004cda52 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
7bfc86ff70bc935bc0272680e5415b65a486be59 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
ec34f74bd3d9cb0e1e345d3f0ef2753d4e235475 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
372433a9d6e6dce5bf84c68cb8dfcc111c5616b6 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
4e507a270670e4aa2b4b7b0d0a23775578e2e893 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
69d843e6dd8c8b7b8f81ddb24429093a51dd0f2d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
769203bb7ad8122850835ae68ca21df61a8c6518 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
e8d8504a9186b299d98f7a0f19a98df01b8eb94b NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
982e3e1633b2f6250464bc62b55f0121a4b80d3d NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
9210ca87512bc7ff218a2d80bf460657eaecb5a8 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
c4fed728e069533c293456ff300f7d0e0f57459e NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
cfa421a26f305bae7d0ed2ca1088159d865ae55d NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
edc8f23d1ff99ec9fd060bc1e46921c794159e51 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
08a19362e9449fea7985ef38f88b39c404a79f93 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
866dfa42727b943e8c2bd54425263fc228872855 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
1e7c973fd84db24cecd23dd30954171c43a7b661 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
3f0f743f0932027ad30f1aafcc8d23d7471675d6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
05d23172c17e6962c276d9c3e69e51d675609ac6 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
bb33b0fa9672eabedd0a2a93d7861eb032579d1d NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
9b2c6689f786cf88568480086ccb0423610ebd42 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
bddcc599d9ee89ac5936cb6c5928363c9d86e844 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
48724db088143c35d4c29ac625e3a09660e2529b NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
3c568436e0462927a218c02843000daf1a749d1a AGENTS.md: commits carry no Assisted-by from now on
103e1dc35c030b40edbd33dee68ea85190fef74e NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
ed45c2b7fcb7b0aa15b545aa64450fcd73f3cb3b NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
ad9eec705e98d0c17dcde048cfec650cf36c9c7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
807c930478a08ee74d3246013dfa028f943c4929 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
eaf9fffa580f1a9f9b670f70069a51c122567461 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
2dda4c9e84d6956d1f1104e324fb2a5cfb2c8c4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
fbaaa93f25ca4bdd0de5efd898cac6f94cba82de NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
f5216920c65d6e8ab5861618216e5212158d54f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
b04b94914a014bb7849c4186f075317222600be8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
6d3b3dbd764ed75470715ea7c9cd791a7fc921ec NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
747b6ec0291b717dd9780f565b102b07cfcace5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
f7113cb90db460bcc51d35a42c7d65af9ee26d4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
820636f511e51433cd66075cbb13e2cc38286a18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
349c81fd0d493231df306d77a706566719534fe2 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
486c472ea5b4d19414848cf6552b214e042b93a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
44f681fd1f5ad09bad51d5b88a69d22ad6af05b7 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
7a3f13895206ad9bbed538ed29a95ff7cd7f771c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
7b6c5a50d2748fdee8e146c2c2c271eaceafd7b5 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
f5235e65d573f18eb48eed2920ecae0920fbd8c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
671b85bc4bf5790075e7026d090b923b6e1bd683 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
b0714633ea9a7f184779b633e52bae022bc8bcdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
8d7eedc44e2b74d041a663e30764f2202e61d641 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
6ada4ff6f0c615aa5828d333dc55ead23b9fc0b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
d97d5681cc62b137651d17b7c2d15d5474b6fc3f NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
bfc33d733677e2ddc4dc3f8df09c95547a55da3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
587b97aa6c756c730d54dbbd468232268c6f1af1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
150f7877e92999f7efbf2bf13fd40885f562ef94 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
38208ca9b78b86a9ce7cdd40a1c9ff144f0f89ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
92c50d09846831d083911336a2d79489c46ae071 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
cfc442358947708e7a2cd51d2ba2571f9e3ba0f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
01fa47d9508874ae33ae9b51d0142fb98b874892 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
698d4bd476dc6f7082bc3a91ed3cde0544a50ea0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
9c126be678bd955f13b4589dd2471021e5a61468 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
47296af6f3e134da39e6dcf1f853532f5119021e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
f85906112f40f7cacedcf5e339fc00b6f4b0cae4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
4d44b3efc0ba4c50c9087ef08da391f00a13d48b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
02435a230349e5413b4613f08a518554cbe6398d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
c6a4059d9cf784cf82c53e4f12fec3d1193ad117 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
aeb117a13d5a6819118c1c51d43f39696b47bb40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
8859a9b0acb37964f1df536eebf374aeff7f3946 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
2b259176d38bc26117407c69ccfe78e63055018c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
b3af1c08946d00d138bd207765e353546e9b9e48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
005ab23ed4e90c42c6d0dc359f291aec8216bfad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
bc6de22355bda45c1502cc110c9eecf201bdd67f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
17c401fa0a75f180fbd53bae1f5277763f9920d5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
15d05b90c348deeaa3b1f573e144da3fce80aba4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
b8f0a58d98687e397497fc32ceac9fd672297ce2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
99b82dd8792cbbeaae3c4ef39cf2a9a39a642c44 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
099c725ace54c90e285cda28964805fa3d916f23 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
1b495e6d979f337f430b9d38336484f89680c04c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
f26677ba93f61f1ce5ec722416b8c9355cee52a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
78b665a745ed605b55529177edb63c0aff8eeb97 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
ad6d3d8123a2bbef8973e758a89e72c4744294b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
2ed329d5acd0730d974b825ac2486aa9a34b4d37 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
ab4ca6f15c6b1268fbb062a16cb8ee987d85c711 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
fa922e8d9210ba4770f1d8421d9dd2ca6bf6f5b1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
2318b64505c7896ca791c9be38b121aefccb8adb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
5d8ca7cda0cd03fee2f925932c48a11df6b65aae NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
d40f512a0444ba31cbaed456f2a691b81270b3cd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
86d8292d2f65a59f5d47ef6004c27585adba4542 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
e095b7192ddb03795ac84c6c57625d38de749a2b NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
da1132cf7fe6f27ae54591f994646139a7659dba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
1c5b0d5f9176ce0bf15cbc5438335b5d19a1d929 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
034e62ea95d1da14c6e0c007669d5720f75f64fc NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
c3d6b8a23fc862dbd956c2a9a606db7ec1bb3138 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
1d98f1ea44493fb4f81905b8adbc24095e4581af NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
65597490361a41d68403a06a4ba04ef6a9c4495b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
2a57b4051c02d6b0e686974e4cfcb93c75db2957 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
60349b16fc06b2ecc23ff15e5e6953af3a233183 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
37f3ee620f6da78c1c428b54aad9e2bbba43783c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
023acdbe21439e5af5df282a6d451baa9a279d42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
d848adece5c740e7f3924c72f08abde1167ab5c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
914c0b0b5da85ffc8ec16fe7e695595c9fe75088 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
3a6e9e5cef9b32017aba9f0ee82c5a18ca1e44a2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
4a45a46cc517c46bc223f65526463e45e61bb60f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
823a16aed15c8042a0e830f7b5f72463d85e6a0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
a810451102131650b83af3271cd8eb56dfb20caf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
670a24105b2b66211b2d7fa3aad8838b4c074066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
e46eb4d70607622d36f9ca0e6da39349bc14d2a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
1604255134597fcbe609ebac8fe1c0f2302566ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
04d8c6680ae721259d6582e3052d9f23ea5f97de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
f332d57ff977538700b483fc4861385975962d49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
85a56f2e612243d2847f538220c293530a3ad46b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
4dfa7b63219b9ff6e91a6e989a87a7f0b6113755 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
706e94632800b1dea7c1e058731c6140d2436f10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
302ff09e982aacd52cdea58834818758c6f344d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
47497ba9c53dde88bc51bde57cf32725b08bf565 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
5343d8cadfe689648e5bf90d7512f779b7d5330c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
1ffc8b8c60e6fa4f84aab0ac86f5e0c11a52b2e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
f3aa6dc6a4666836b11f1e4f2d293cb5e80e2316 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
ad6b00b0cdaa3f9c8b02dfd62c068acfd9e515e5 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
c02cf20c6d390a41c4689f04829a7547e2d26655 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
3788121d27f86bd48c7fc3c7144a3fae743062f8 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
c7cbfffe45e70840a53ab1534c1967805b8d0266 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
1d70b8c116f71fc2cadda56aad24ed94773f62c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
56d1e5dac2785eced9d733feed227c0885e98d30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
62f0d03792fb3bcb39364a5f2620f5da2370bfce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
73494709ece9fed9bf81ab2a73236a98f2d83666 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
445f31159920cf9defe43d05ea7821d4ddfb16f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
6fef83b84383d13c0240433b0e53bd9cd2907cbe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
a095cbe55fd540e972a28eafeb82a2f80f7af0ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
368c8d4f0a1ddf372c92a98ca7e1dcc0a9bf654d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
3aa1fe9f951a28dbd3d55b571a3e0ca4699b3237 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
3bab7b53cd6444f79f7116714c7da29d713f38d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
a610ddeb74def0b3f0bdc6c22a1e619c9965c7f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
5e2cea437fed1f8f35287386322716dbe5b17baf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
5f133bbcaf78e5c6ceb99f7001afe44cadaa2859 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
2e2e29935037d82ea4e3b8162304cc3687941545 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
7eb6d479a872361c315466b71f6afc41e60cdfe6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
4b49966b9fbbc3c328e2c01221f2525916405e36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
70f2bbd39c696068b2dd984b0a9724ab2cce0f11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
353624d63207b99115955e8ae1b9b513980677fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
4ce6cdfe0c382285e229be932a26f4306307140a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
b12d5b2ca53cd0763ad74bc584677ca33a95d7c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
5e411d952189a20584cd5e0e01a684a34ea76747 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
72c1ee452fd6686e9ad02bd73cfb8c67babf564b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
a50f66ae81a18a378c558dc400bee892577ad18c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
38ac4dc4004e9d2a824556c4739b13d4ca14a6c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
9896febe175afef0a4e37649902449aeb95cecf4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
e89c4f2126a1c879b6d248790f87e0f139aae973 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
d73a213bc0a740d636a23246c6450fc322cdf771 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
10c6535fb083b5f95908b896e8cae094f44f0c6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
5c14270978422239c0e399f7ed7604686ab17f53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
3e3b06a73d60146ede9691e01b7d854d7d867807 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
324801ac879e989d6da26c75a4e6d4b20ea75bde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
cc164135cca1fae71d81974545ab3530059d8df5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
6a9e41bbe50f45439ec3f4d6ae891d86c38819f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
173578d102fd3994efb3d6fec5264cc05621c701 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
9b25d21d65ea554c5cbbc5a5058b37f9af241059 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
6e2ae09ad8ac218fb286e9df8069cba3d8752bd9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
d395181924be14b0f09e7c61d578030cd35385bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
4897a2b5f96c53638a6013a0a69b9be1ea153be6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
52574210bc8f48b3f2e15feabda42266c17eef02 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
d47bae678526b2e8293e459ed8058f5defa33a81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
b00e24af84cb39f828ea1a6269a2b3fb59fb00fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
c213e0be772a0fa8053245f0477924c0078c064f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
ba981e1cfab6eeba88664165a356cad3abf2b048 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
587d98390fc0af0e5f3a7f2b9be38b05cec655cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
c6aaf19076513da076bfdb28161f162215317cfc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
c106aabaa2f2fdd6cd4196ce430f0a901ffac2c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
38edd3a209d2edc8763aa714ac3079d073b81ead NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
b8049dad82e28f2b91eac40ca72e7ad60d0b8b28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
cd53db5e85370ca3a6e28860b8e9ebce4a72def9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
8004558b40a5e896030797843a70aac5af1376e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
488c201066c81eeedb92d9ae093a6b76ea217f2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
9d1e4efd8c421e1db7f0a6812451083d646da47b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
fadfe6908cc1d1dbd430fd3a21a6cc0200187f41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
8f4106416ce41d9d307c8410751a74bdd2cf328c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
399d00925077e743c3246d84480a970362680d2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
16669634b1818af7273bf5641dcc409bd5ec135d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
3a46226604a4f493a23754f14d78dc472c1311f6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
d3bc19dc53a6bee4d87948587f69027e229a7512 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b2bb64af3177f153b76fe04203715fec937908c3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
a5a1d6175e6b93a5466db0dffd43bc50551c7ce1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
7818a3db64308619806772c372d8f83a5268b7a1 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
94a3ac07de65af878a34ebb0aa3d90671e50b706 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
d4c57f0e20fd119c898d01b746a7482a43a86437 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
ee10c93b53419c4a3e32537d32ed22db055bfa48 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
2a9975b084c8bb2c2d7633db29cdd8c9853db548 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
d59cacc225756d601b3531b19544291eec9d62eb NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
b5430b765d0141163cd8eab5f05f4295894e5c33 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
a15c4db8787c060c8fcff5d97f479470cacdf80d NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
d1aa9cff238218350d50e4ec43581fac4196617c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
da260b44a149f85552c4da70fab6fc5f61d41558 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
729352d2ef0b19ddab3ab3b9503546a9e186a46b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
8c042a9e7e83e8bc9e032d6a853de99c4ff7ba82 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
80757fdb4d26889d1e90ce48b06e62b107a49b34 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
01818a9bf8c106510b2bd191ecd11c6f22e6fb84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
c9997991d8a347771069caca0c11256ac0a8d36b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
e7e123920fb17b109db5ef0f0ceb60a6a59dd42b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
dbda139bf8d4ffa39a5432b6451852c25a89cb61 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
b6a67ae3673eb162aaf716c56f07fb85fa6a5747 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
11a87c6f14c76853fb52fb9caf7ab5c374629597 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
edf4394126a139694158543820ac69051cb4f1b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
c37db42556d267b9287b2fe92fbc77780f9c63fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
3859149eca8d1b9771b5446df332a58b7f3c5127 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
d4b2a9edde8612f97d97d164e782a0ffc42e0f3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
41a4eeeebb3c81a413ee494945a59a67d32628ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
8076b6f68cf32d61b73a772c0e8d4c3a5defe3db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
0b1b4736ee76d6d756a5769283ffc453ab997eda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
6fb09a0e92e3bc356757ace9573df68195d8b425 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
a1c98938cd8c284fa34761df1edab01260fee908 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
e6e4e14acac50721836a7dee1872f8b8fb2f1756 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
a3954dd54d9aada705c12aab604ed5d84e54d779 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
4a9d42d334df82db81a4fc404bd8cd34ccce1363 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
42f1de4d1ab4adc31dcb5639786d7f7412230d09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
7727bf0a74f6329aebaa4b33f0ea1249b0b649cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
b3f311462a44d78d096466146c1f409c253cdc46 AGENTS.md: a regroup folds the KUnit interface into one commit
b3020fc546b1223b3c70c2c6bb35f5af1d47d11f NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
90cd3d1c099364f048809bd8b37d47c937eb4130 AGENTS.md: the code group after the drops and folds
3a672735f9cce166368b1f22a10672875cd1fc52 AGENTS.md: the code group laid out by subsystem
c0b99b9ac38cde140e67e3d761498fcbd143305a AGENTS.md: the upstream fixes lead the code group
2f06a8a33ef854ab47c0fb448e651ca2989928d3 AGENTS.md: no commit on the branch carries Assisted-by
820bd7136dbd3ac29e30e0716dc426f56fddffb0 AGENTS.md: the code group at 55 commits
8880d2d7df5d55f2c708ae2e251a4d1d0a4c6307 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
495f4a0814d48f5c9da9beab8905f5f8e8d9c56d NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
5544f2a644fe8fc5e36794e91da66a4a7662adb7 AGENTS.md: the series on v7.3-10
ea7670ce916f79cf0e88743acfbe97211c75d8c8 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
136f1a610d03e9352de93b711e69320937628ae4 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
73b7505fec9757cceca801985575eecc0ce1c6d2 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
d48d9d749d1b9d24b373afbee6f9a342ab3eee4f NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
ebbbdfdf8378eb555c7f1fc8754fbc342e567dd8 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
4df4905bab1558702bcaccc8c2eac25202900742 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
06730485c38917edfc73443dbc358f38741ebdaf NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
7fca0102dd3222806ee9c8407e8478ab3348434b NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
957809ba8e9e87298d1d694897f3bc0f8c361028 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
637d3e2b0c94b3ac6eaf11445613a5dd84c28cab NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
b56c31c849697554b766f7ef35370c54013c2202 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
58c0afa199ea94edfd31419ce3b85d08ad829edc NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
f51b851bf17b00f4f4ec080a44104c95fbb33bf6 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
f7f56f7f9bce9acc189c195caed22ed337e57f48 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
0c510539bb6dcb5864a3621a90210f43355479fc NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
2ecd916df28b7ba666f522bc5081cfe059d9e8db NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
2dd23d0d3b98c40fa8b40dee4fdb7cbdd2f0b5c2 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
42a9ddc375b0c170bbe68231dc23b9e510059306 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
a089ec9e7c582d76ec233671f91fd4246e63f00f NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
432c39bf539e9ab046554d52c030725a92566b64 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
9ce07b7cae251be05233993cfb3fa480342b85b2 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
1d50e72097af5eb27d79f1b696972d3f919dc18e NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
0d6432d39c990d7a8e6532a60179e8868c660c56 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
5d9b2ac599f9600cb8629b459e3e11988bdf27f6 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
1edba9761827f5ad71bbb794c8a021ef666f15a8 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
b4e464ae338d2472a546161af42ea4fdccc0e614 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
24cf50b37e63ec7d293c8e51e8f3aab2c1b3f018 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
afdaafe2b0290905d8cab6343270013c59d1acba NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
f730f19b05f1db043e745f0fe4a487fa041731ce NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
b7d5d81b3187981557d88ff98ef09291149ca7cb NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
ef2736c3764904b3593e6f61bcb338d50e5d1d5d NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
e24a951b0f18f2c9d7b767451452248dd5880d67 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
fc715dc16c25cd0a05c5dd7fcaae3943e873c557 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
89378f9dbbdb6454f8d0a99b7730cc4a0e2d03fe NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
5309cb9df4670f299e94d8ed0e58dcd62d2bc578 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
1d3b27fc772fb52a39f5f36843e9e84b94421b74 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
17576c6f3a6cd9789935bb94ab72f4d1a22cd059 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
1c4f63d64f2c9c296317aed3813d10ba3662679e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
a6bd08c2109ea655dcad5ef88514a0fafddf4f53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
f44e1a3881310eea9a124f5036d34cd95a287a92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
d784bc2154e63ac967a03f91e932fb601fc22892 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
280a048ac14248141af1579827247c2348a46a23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
cf7af2c71c26557b3179552657500bc7c236df1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
7f283370efeda1d569e8e74fe57d2f7fb878d44e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
409147eee6b07f298d7583a040d690a70fa34f5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
6a121a96df48849ae77f71202ad3f25cf585c21d NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
4155896fc971000d4fd0fe9dbd23297239b67b6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
c22839cbac62dc02a81a0894c87d264d78186269 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
66848467104646614d565ca009bf2ca8889c1248 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
6ab6f8512baab7e83e6d72c8ce14daa69ed225c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
42f64bc2f71eddda1cc71372cc553e1d8a70a98d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
e5a0258f8e833d8cc39ad1a13600f3e5d892ce41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
a62c755d28b8a378d5e0a47649c51d6745d83c1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
12b9c1e4287caf3dbd24bd07fde7405ee84e8e73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
9b22336195084d36d65e0a8ef43b2a999136c509 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
c1a229e3d5875abd6113f8cba1505f4a814f69f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
8f8f97e0d5de8558c834798a010609a654601a58 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
6976dde869199ab2c0fad31badcf6e8b567be3a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
4c40b93d4685dc1042b5944bfc43cc3b777d848a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
5f1d4094daf877fbc5bb6d8282839c3fa3c55a59 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
d6d9dba8fba28d6caac7e2ab64791429959ff046 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
126e095cd23ea961ed750ef494feadcf97c66f52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
67f96746abc017de3b2fcb36418daf01e61b1b62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
823ac2e30efb2b72869c8f2072da049263830770 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
dc2d06e512c4e72f75d8b725e1aa2b2f6df00e36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
9249c1acb0400f0d688f6e86b7df0d3c70faca95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
47edce8c0631966fa694ddf4f9a9fcb25cd0b53e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
2883f8173e577dad60b269ff356f09702372c5c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
559cc7b11f26d550b4bc514b8869b3aae0ae2d16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
0b1528173bf503ca4c3d312944e2b7ba8d616aec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
4afb446b5a0e2c1a52978aeae37fef998dccc9c4 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
e778ca3fad74876c10db49c7860a630e5164c161 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
7aec9a4e846e6aa7f9faeaa62fdd93fe2fadf4ad NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
a30dcf97f2a7b94a043005d7bb06d745129bc942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
d9e81e72240eb76e62fb70d4d9e96db48421f817 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
9d74e13e9cc2def7dc162c603bbe8e524dd89946 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
1920601732cef5261a1835549114e9429c426b23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
eaba20aa7c81e69cb2d3e51cd35dd0af35c5044e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
b0384e87f18b262bd3b30f5612731ecf0b9fdba4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
f44a0a91d3c9c0c5a8f8b61f63899783d4a07ea6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
156fad5c731f84773778d76d50d9ca2303b735ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
a7783e8cf948b08aaaafa6a973230a66ea382cb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
75bf4065c4693a186d66bf6a8f141eeae2621ce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
901971dbc27a04a83bdca77552c8b12c57274d95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
8ad525c9263915fd7554cfeac82280f692b537e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
4829a266d5bc9f94782057ebe2f09f06454e46df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
3aeea69c713b9ec1dd11e8401d602efc3d0e7ac6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
158e4803dd65d33d6fc0f91bfc145c904dd0f68f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
66e33bee765b6e5fc85ebbf41ebf4c9420ed6f4a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
2cc6e8ce2ef0805be1a9a5ec4b1b2e0343b71b5a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
16654e0ea60a34b8d1034cdcffd27be9683f485c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
c9f29c9188c72f087de90a2a9543efff627a462e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
cef39547acc0e50ccaa52ddffe77d2b4e0bae3ea NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
605e484f71e1a82a9cc5bcbc4a2c2d5402eb9a76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
946bf7751de1b1c28469e2e7497f4017b2ff316d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
c1763770fb8436d7e89662c346223efbb734811f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
bef5181eec518c9509b6b58336fe1ee20165857f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
52b62dc48adc240d40cf08b638d75776a86dd96d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
44800b56e9c05435ff8f92eb07cdcc7866b2ebfb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
71d583992e35c3b7f841f0eb3866deaf3d485f16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
bb1422633d6152371c6b06d4e6e0cab0645308ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
2f923478f4ab69a2cdbdc8513ab43bbebfd40700 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
afd400f95897f3328ac798164b50d4fe1b4e97ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
94ef79686dc592a8b7c64dc10b78147401ae1c53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
1583669f081c69f5d770f442b8c8751ab8f2adff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
a0306e189a2a086e4566f7db7d00511ca4f963a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
99b74d0b30eb9678c3bdf69381021ad464dda9a0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
7ea0ed7168fd867573ef557dd7bd6fcc6744ab16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
0321f91bbfb5e2c06df69edcf5e10a97ea455fa9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
c20af6ca0c2b6a8b71efa885a036a18fa07091da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
a85a3e880d0235dafd747785c6679dfc6eb060e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
ae027a842e880825081fd921ca9bf8a21baf1961 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
61e20ea937a357f15d9928fc77cd0d9e71db4cde NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
bf730f187976de87a2589c95e2509b363ee9ee2c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
75f0f7290e42edd6cf27ab59f3427dbc2cc983b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
d24bf83f89d233b6baf3340212860a4564932fb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
c1efd09d59db9c10f99f34c430ee2488b7ec64a4 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
72d4df3a41c23feceacf4196391ef78248c87dad NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
caecab3758139adf29f211cfd057f16717778310 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
94c128a59a276af30f63ac208918bdb96fed2cb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
20788a1e7c07bbf8c7bc4d830c926244cbf127ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
aa6a6bbef5d111db3b9d09213288e8ce794fbb9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
5b383f07db339dded0fbd5e67b574aa24ba6e18a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
14d512abd7fdea9e6feb8375ac55468b1a679248 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
247f685366be55e3a4a749ccb2e66e02206ec0ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
1bf4e7b669b216f1dc59f053d2e48ad69b4be35d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
f939948d38fa4c73115a06353a89d60520ed056d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
809515e344799e4054db487bae0f7ad7338f5e07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
94a54224c6ceec7cdaa3ba62ced1f7ac0c35f623 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
552c5e715276981e87fca2aa04f34e33fb38d6e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
c9752b902ea7c5d9ae45946fa43ba3e4b24a74c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
88659382ce62f8d4a006417db7fd3dee5d9aa5fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
48b9c5d5b7c85dd3e4686e1c3e95f2e30d48b52e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
5d302ecfa62edbdbfaed0c9edbd2f34d5da8a825 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
1a9f2c2e5a3f6993168395e90c24b75071df8142 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
0cf9ea275de6ee4019e81b623a0f1b89a7772d57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
d0325d45fb246817d5ee15d88077436f3b1f6de6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
fa4e1a02beeec141bebb6f43a0779b9a5eef075d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
366215528773f22d9b0e7eb4ba5590fc58ed8176 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
2176b1d315ebd59c6132b094fcb7c2218ace49b5 AGENTS.md: the series regrouped and on v7.3-11
c9545e2396617d472b5d2ab5a7c72a52352b4618 NFS/localio: cache the segment boundary for NOWAIT direct I/O
2597352c30bb9f7117940c8bf9bef319ceb35f6a nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
2e7adf05dcb375413bc6ec2ffbe83c996092cffc NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
2c5f1f04bcfa756922fc8b20416753853c9b41c4 NFS: allow nconnect up to 128
d923f657324fa8dc43a7974ce59da80e7fc3a71c SUNRPC: hand a sent task from sending to pending without a requeue
24761d4da5342b75307389245c114b78f45ae359 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
b3e91e46faf4e9e7924656c52e42b24acd4bf1cc SUNRPC: make rpciod a per-CPU workqueue
b2af2a4f00c86233c5d543fbe2a7e3ab6f4aa0dd nfs/localio: split on a real file in the copy-classification KUnit tests
53675cd04b3e39e3962dde4361900e17b6b35a4b iomap: trace a queued simple direct read at the iterator's position
d6d482e32685b04ed06c57321c95d09a4a7afd3c treewide: annotate shared-state accesses for KCSAN (optional)
dbdb78e2f68a53abdd09bc6a194002947b3f6dc4 nfsd: write a direct WRITE segment buffered after a geometry refusal
8e65912552efae1d91211f52470c93db19a1b64d nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
b3dd82175ceca51ab3d12b099301d843f4377970 nfsd: KUnit tests for the direct I/O geometry refusal
5e8daecfafac34c85ae0f69a0f5460f1f7d7bbf6 iomap: keep REQ_NOWAIT on direct reads only when one request fits
f6d750a242ba92da4a22927c74328f87a10e7dc4 iomap: KUnit tests for REQ_NOWAIT on direct reads
f22237f38b028a34c3df21b66c835a59d81778df page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
d1b9b935dfb08adcfb3d5c59b7d636a7e6c0a34d sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
64514d88be9931baedcf1b07e942d3fff6b60683 nfsd: commit metadata after dropping the directory locks
d9d8a82c9ad7580b199e761109f0cd9e95cdd13a nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
870aebab7944713d9afe1379ede0811f4aa65647 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
4cf2f7d53ef91e5b99d2cb88eb4edca35dc23fef nfsd, sunrpc: KUnit tests for the direct-write bounce
8207040a185913df4402cfe7aa0767977080bb15 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
d7a13aacc4cb13bd8e4c68913f208609adfa74a0 SUNRPC: KUnit for the fitted TCP receive loan tables
b64a2734b7a42423c64f0b5f1aa91c98460d3f0a sunrpc: READ region-confinement hooks
d5339eec191702c6057b73bb93caf887b17ced5e sunrpc: KUnit for NFSD READ region confinement
d446ea7530ed2550adad8662223f5c1fcff51297 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
0caf917fc44c68647e7be94734a6533799f9879d page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
6ed4d5047d389d0c00a3a2cd2c47f82efda6f4b0 kernel: hold the nfsd listener to the region receive window
a014b921abd791b53448a49ff4e3c3b1192302cf kallsyms: return the truncated length for an overlong module symbol
90751cd109e2b7995df5818836158f316efa65fa sunrpc: select PAGE_POOL for the svcsock KUnit test
555df0a5b1a8781e0257f8e20e8df2634769cfb3 net: rx_loan: move the receive page-loan machinery out of sunrpc
b8dea58350c60bd9ea4d39839c8560d0539286ef net: rx_loan: computed region size, netns budgets and consumer shares
6b4e01b97a94ef4ab8c644061d95e759fa2830af net: rx_loan: restore the receive region's module parameters
499bec1987b88c7ed5777b95c994a0f1c8bb5a19 net: rx_loan: say the receive region is off by default, and pin it
e354a033f4711ddb9794a11b7d437517c87709b2 nvmet: lend bvec data, early write release, NOWAIT direct reads
d4f1b1c2b83218e910ca13a3718c9f29de0a4d95 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
b36cb3447f06238736782de227a244ee6292df1a SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
2f97f88ebdf9f2123a1bc38a45012cf07c9fdc3d net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
98546ae918f91692747ec449adaa82434d06159e nvmet-tcp: receive WRITE data into rx region loans
ed2c1cbb1b98d464c28fbbf4511bd4eb57a7b85c nvmet: take lent bvec segments aligned only as the device needs
a06ebe0a9838c6f8107e95746cc58da2279d9f7d nvmet-tcp: bounce a locked head's bytes instead of copying the record
654e51ac951d0c70f6686bb662dc75d57b0e396c nfsd: read buffered when the direct READ window would pass OFFSET_MAX
e6747a51eee2edb14ff70efa6b6fa55198a2423e nfsd: KUnit tests for the direct READ window near OFFSET_MAX
7b36e01dd63708762d559db7df6a889b746ab83c nvmet-tcp: bind each port to the network namespace that enables it
bae0bf7c49362e95f899b6b2a6c1cff7a07ced1f sunrpc: per-connection run-to-completion work item
59bac9ad2287d1d7075c6d68bdc3031a0114f3f8 sunrpc: KUnit tests for the run-to-completion work item
2fa9e92861f4c808223f70e81f7ede2bf6c182ba sunrpc, nfsd: run-to-completion NFSv3 READ fast path
c4c47a87da69efef1f1d020b3d2664defbedac43 sunrpc: KUnit tests for the run-to-completion READ fast path
1cecb9d8a04edc97ba81e3574e5dbba865524c38 nfsd: run-to-completion NFSv3 WRITE
a1bf3d73cddde3ee098e8004c3d6da18b7d236fc sunrpc: KUnit test that svc_rtc publishes only when pinned
29f983e155ac511ca7aba0c0aacc10b1b6055b03 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
ea6ad86cb88a9bca56d5959ebc01fc642a3a0c45 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
fe6038d0b11fbcfa4da92c16ecba1f97ae03c5b7 workqueue: hand a retiring unbound nr_active count to its own pwq
1ed70a0f7a8893322013c4f4d397268247d60aba nfsd: register the rtc NFSv3 READ hook at every service creation
05d5deadd7393c49bc879acf78075b5f13214ff6 nfsd: build the run-to-completion KUnit suite into nfsd
9222f3849a714c2bdcc30596d5af52eb9849a13e nfsd: keep stable WRITEs off the run-to-completion path
a017512d9ddbc5ee0dfa3db4c34772e782dc3fd4 sunrpc: size the rtc rqst pool from parked async calls
7a90bef8a5e04160b6974e8d3d74f3ca68b97438 workqueue: make the unbound nr_active local hand-off unconditional
cf3262292143aac0a04a195649fb6fb609147bf1 nfsd: size the rtc KUnit service in pages
43ce7f00b3c3484907d30d48e785b1eb0900dbb2 nfsd: size the rtc KUnit sync-hit READ in pages
f51c57ea3413102153e5583a6ac76f05f5f3b408 sunrpc: run each connection's rtc work off the NIC receive CPUs
a3b0feff4db16385e743c0e52f14937f8eaca462 sunrpc: KUnit tests for svc_rtc work placement
fe3920f6203c83c7e71400519f2fc01cdbba0eed sunrpc: re-kick the rtc work when sendq refills past the send budget
898328219e55adb75f4e110b3f5633b0c86600e4 sunrpc: flat-combine svc TCP reply sends
8e1aef61ee0830ad12452ece4243d75f3b0fcad9 kernel: hold nfsd listeners to the first window only
05d573dcd4938c7ce2bcbcc7c07146a713bd84e0 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
aa44185c1ec49ec48dc968c8d7ea466bbca09583 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
6b507297108d7223b875dacae029aee9fbfe4785 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
f2aad59590e328b73a722a01a24444eee40fb4bd configs: enable the hammerspace-7.3-performance Kunit tests
41c58e34b5b7825e2b3eb6b973750faefb39996f block: inline blk_map_iter_next()
3cf3d2853dfb539990d34d15f89d529334365c1d net: add skb_frags_hand_over()
ede2f77d3acbb7c2bb7ced643cf959f823b76173 page_pool: keep a fixed receive region page mapped for its device
3da2758e0e81127c8c3a5d82c42a8422a44f8720 net: rx_loan: return a page's neighbouring loaned buffers in one drop
4284366c7ebb8533d2bd76e55ba0ed1a60996dfe SUNRPC: Take over an skb's page-pool references for a loaned frag
6a7501cb2874a9a830d96dd9aa0b5c7b98807733 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
fac068e20d9e108f3aa0c0f11d3b7de907ede2b9 net: rx_loan: fetch a released page's struct page a second time
c5a4f2d54e535213cf06c8cab715b9dc43f1f565 SUNRPC: Make the share of the window a loaned record waits for tunable
f276014f04ddff962e4c2b7a0de902c05e54bc88 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
0884d7b6ef8f52b0ca8904d3debbc000454abd23 SUNRPC: Cut the loads of a borrowed page's checks
00b08f5c65ad3a54f024deaa2c177a4b86f148b9 SUNRPC: Trade only the pages a partly received loaned record holds
c75e79d23c838cc43264966d25ac14636afdc96e SUNRPC: Check a received record's bvec table only once
3f71089756e268bedd0d884a2b1c54468e15722a SUNRPC: Do not step to the end of a bvec-backed buffer's pages
e8b1b648ed00cab156b2c650098c8869742d7b2d SUNRPC: Do not check a published record's bvec table again at release
493d20d8f269b16f084730283a73c3539b2bafec SUNRPC: test the hold-back of a loaned record at a share of the open window
fef8308434714d96dff1db08ff3570444b265ffb nfsd: split direct writes on real files in the receive-bvec KUnit suite
3cb7edf651edbe70243771ce4364bd8e73885c73 nfsd: use a real file in the receive-bvec KUnit disposition test
6649463b4069f1dbd346cc7f890f21b779fb5937 nfsd: decode on a real service in the nfsd4 KUnit suite
62379e18a89efb23b3a82b10b42706b3233f6f07 nfsd: move the nfsd4 KUnit suite's service to a shared header
c650236f94b6ecf6a33afd168f1c8bf8b2eb33f9 nfsd: decode on a real service in the receive-bvec KUnit suite
e9aac104a3a584a729ac3cb2b91d9c5690838a4a nfsd: use the fixture's transport for the nfsd4 KUnit session tests
16004a83b039777b6fd0e6bf013da999a5a3d8dc nfsd: keep the nfsd4 KUnit session tests on the test's service
5d194a5c658c04a5a60c40ebbf34322601bc8d41 nfsd: take the KUnit suites' request addresses from the transport
518a8caa13f5c9e33acb0809a63b1be240ea08eb SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
60de0faf5bce32b6a504acb061ea85806002da91 SUNRPC: test the checked table and the end of the pages in the KUnit suites
6caa5ed0b800c5daa891e7f0ca41badbf0cb4d25 SUNRPC: decode a word at a time in xdr_bvec_advance_test
f3475036a6d184b8950816ca42518e9840dc0617 SUNRPC: test which records release walks in the svcsock KUnit suite
dd44b5a4d995aa6fe4504d7690e21324e1006e90 net: rx_loan: walk the credit lists from the newest
1356007a56331002b750266138286e66356cc7fa net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
08bedb3218277291e68669ae628299b4ed3f5dca NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
32d9f15c702c44a8ea89c9536381028d457ba50f NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
e1bbb3064c40bfa492dafee89c4bb1248f75d5a3 net: rx_loan: size the KUnit tile tests to the page size
9d7985edcd502abe8e2c2e202d50401a004fb276 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
f89bb0cb7fd654dbce637851ab71d9bd09a1e850 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
74e602bcd9c0353048b237c243c3d05fa78854a3 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
a54eb397489bd9fa9f459e981b7dbb41a22351d7 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
150cd30ac20b68066dce5ee51495c7926b63a540 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
83dbe0ebfebf4e76503826a06b947ec91b12d13d NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
c79ff2cfe917c3f4f83ff2ab1fe990e4186efe25 SUNRPC: expose the run-to-completion active count for the KUnit suites
f8ca3ed487b36eb579097240f17781f1273100a3 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
173c5914f0af5d4b41afb19ef58370bc266f21c2 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
7904b5840abdaccdef5b1cf2d921789845e391a3 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
3b11f5f5bc34340542456eca0cabc222b5e51f1a NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
10a0b5871116738521d1bbd2eba799dc27688467 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============2608806765875492436==--
