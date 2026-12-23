Content-Type: multipart/mixed; boundary="===============6230539900810276382=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:08:44 -0000
Message-Id: <179799892480.840761.10292834066832806766@gitolite.kernel.org>

--===============6230539900810276382==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: f23cb2100b6e5d6e228040a0a4f4e49a2928eeee
    new: 00763d987b844c3e49b523a6c4d5627c94cd344c
    log: revlist-f23cb2100b6e-00763d987b84.txt

--===============6230539900810276382==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f23cb2100b6e-00763d987b84.txt

40f1b67029a59e25936b7cf1b8d31d0c3820e89e SUNRPC: Remove svc_sock::sk_bvec
2c396da843be6d803ffb3660e4e034099362737b loop: take the backing device's virtual boundary for direct I/O
4e84e90b1db502f87ad3e30a982eed23f3656eb5 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
222492f73ce0afde2f3f220df254dfb650f0f71f block: let a stacking device inherit its members' DMA alignment
67e93ed6b1dfa098a9f160964b3c90aa5a8fb2ec block: add bdev_dio_seg_boundary()
691b3809a8062054ff694de903cb50f689d36ef8 fs: add STATX_DIO_SEG_BOUNDARY
cc31554915cf62b4658eae21e4f604b44d21d685 block: report STATX_DIO_SEG_BOUNDARY for block devices
0659fe5b2c3b21de03991fae875e58a9b4c5caa5 xfs: report the direct I/O segment boundary
fd5ffe65100bbe3cf465a9d4fc11cdb5182bb2e4 loop: take the direct I/O segment boundary from the backing file
c12a233b326c301f0fcc62b9e9f36d1fc43df817 tcp: let a kernel socket cap its receive window
c450bdb7a3d7b35dce5a103a394fe199a9bede26 page_pool: add a fixed receive-buffer region for network devices
6653f3f24b5331c391459c86ca9269af1cb45826 page_pool: add page_pool_page_in_rx_region()
e42e7396f7560bcf81e691ae42ca049ecaeb285e page_pool: export page_pool_rx_region_size()
2ca593cc09a322a3e3156359c8558ff3ba7ed69d page_pool: recycle a region-bound pool's pages last in, first out
b1264e89870b70bfeca081396d702feeacf89435 page_pool: test the fixed receive region only while it exists
28c28a6f7bca567d15f8cae358c2edb3acea8502 page_pool: Let a pool bound to the receive region keep more pages
0b28e0eec2c45ce1589e1228b218d6c296ab6f1e SUNRPC: Add a bvec-backed page mode to struct xdr_buf
da24e188d86e79d7abdd0634a7585086ce48df7b SUNRPC: Decode XDR from a bvec-backed xdr_buf
4c462002a25812b339ba6cd089d167137ff06357 SUNRPC: Let a procedure accept a request described by bvecs
7c0f8f4c3203bfb80d0492b609bfca9cd5fe0265 SUNRPC: Lend TCP receive pages to eligible RPC calls
840b559b6081a243817cc6d88c012a853246f515 SUNRPC: Copy small RPC records instead of loaning a receive page
0597df55c20e90d497c083fe5f24d1efe0dce754 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
5ef96221e52e414d0da62742bcca6e5c49d8512b SUNRPC: Hold a loaned page-pool page by a page-pool reference
c45916e2891aa17f7177e4a4dc5c2a03cf1a5dc4 SUNRPC: Bound TCP receive loans with a region page budget
5d800a90574285a38b94e5067e84fbb3833d1994 SUNRPC: Let an upper layer return a request's loaned payload early
8d8bc0ce4493ef27b508752293245ec38d59fad0 SUNRPC: Swap pages with the socket when a partial record changes hands
7fe723a1fbdcde35790756e0db68d29491e22cb0 SUNRPC: Return a loaned record's page-pool pages in bulk
aca5175a3bd6d4dac5cccf4ff7c026d6a6f774fc SUNRPC: Learn the region costs of loans and held receive buffers
455fe0399c7c30dff769503ad5abc1be299d7eef SUNRPC: look for region pages in an skb only while the region exists
6280de668205c574894204152af497bcc61cecda SUNRPC: Wake an idle service thread only once
0d9a33debd4602fa3b1c5911c5e570adbd8e0f02 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
c392eb8138bd392abf5fca48b3847e59127f3a51 SUNRPC: Stamp enqueue and wake times only while they are traced
19d69bae016c04ca3cbe0f2aca1a00ffc8b49d5e SUNRPC: Wake no thread for less than a loaned TCP record lacks
75c67363ddd19a871978b85fcbed1f88e0a583dc SUNRPC: Prefetch a loaned skb's struct pages for writing
48958b9d7ef7c2b474d3430b86c9ae33468b1584 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
3df1e7a7245d5a84078d84452ae1889b0a7d21ee nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
733fd9646c80ba78e460321afad3acfd4d71c5ae nfs_common: require interior payload gaps to be logical-block aligned
fbccf082aaaad72418d7b1441ee06a6ac25eac2d nfs_common: test direct I/O payload gaps against the segment boundary
3b9a3a971e7d3018fe38422e797bd17561a60a31 NFSD: Checksum a cached call's header through the XDR reader
9794b4d25ae3ac36cd4f49e2e951b54a4861a994 NFSD: Accept receive bvecs for NFSv3 WRITE
a2ef646f96c462ffd986d6ee66c93ee43d6209f0 NFSD: Copy a saved argument that was decoded from a mapped page
006935d9f9dd1d5d7c506797505e7049a3cba485 NFSD: Accept receive bvecs for NFSv4 COMPOUND
6dfddc58aee0abc051d1719f641258fd7a52787c NFSD: Split direct writes by the device's segment boundary
44e12409648f04124770a5db0eb9591fc8dd4084 NFSD: Release a WRITE's receive loan once the data is in the page cache
bce20c99876b5efda76c0cf3c6b02814924ee4e0 NFSD: Let the size of the duplicate reply cache be set
ae46a2ed69293113cf6890d66d3ee45f5796f2d7 NFSD: Install a thread's last credentials again rather than build them
43e507d214b869fbfcbdbbd26499d29eaf787d32 SUNRPC/nfsd: expose the receive internals for the KUnit suites
9e28a712db1aa297c224c771258707c904c54b52 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
32ade84a0c6dc91d3657554013240010802e4c78 nfsd: exhaustively test receive bvec consumers
bec0f36038de488bd8c0021cb12fb226d8e2d21a SUNRPC: test authoritative XDR bvec reads
8a3f433b0c0be01be4624d1b2c63179d9ef74e84 SUNRPC: exhaustively test authoritative XDR bvecs
b50ace2fb1de0dfe953496c9b6e897b9f1f16d9f SUNRPC: exhaustively test TCP receive page loans
bae9914d47409b0b37d4f5de85bc3520be19f945 nfsd: split NFSv4 receive bvec KUnit module
2f50828c040d4daaec073833f3f63e870c07cc26 nfsd: qualify NFSv4 compound receive bvecs
e2183026a68cd1ed05a01f5017a4190ab06045a0 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
6ca9bebd9e394b3e06fbcd141f11ffaac072e088 nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
cd9ef7988072b4c1fd707f4a16c281dd2b9c508d nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
0d6e62a484ddc25c7fb5330a0758c689be4aec12 SUNRPC: test the fragment-sized TCP receive loan table
d5b6b45b3fde361d89fe97e9f50916bbe9c8dd4c NFSD: test the page cut of a split write in the KUnit suite
3e10c6fd75abe8b8808dc7a08ddc834fe70aae35 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
789de49d83d382b3b2ae3176702e16666238e898 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
85436688b5b938fead1899f0b1966190616c5115 SUNRPC: test region credit admission in the svcsock KUnit suite
510e2e176aa2e4305fd110cbfadcea48ee89dc0e SUNRPC: test early receive payload release in the svcsock KUnit suite
0d3511368022051dd0f8f91e8422f76da2eba8bd SUNRPC: test copying small RPC records in the svcsock KUnit suite
8a096c02d956ea5294d0533f59d066b03082d550 nfsd: test which COMPOUND operations keep a WRITE's receive loan
d63f8f09c67c34fe0497d48ff474ca9e1683e29b SUNRPC: test orphaning a credited record in the svcsock KUnit suite
2870ea0de603e086c540966f8af82fb81ce97c62 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
c22ae0c93ff0db3ae0fbf1b56d5017704fb1f561 SUNRPC: test data arriving for a transport that waits for region budget
50a628ce4c4174421ae6f536655fca7527caaa1a SUNRPC: test region-only credit in the svcsock KUnit suite
58b2d69c8a03d7d681f1b85e4cfabfc31735155b SUNRPC: test the default region budget in the svcsock KUnit suite
16f512a5e8eaeee3705fccc4e921f602cbd91778 SUNRPC: test that a budget change wakes a stranded credit waiter
c3abe5c72b72a3157a34c4095231108aa24a67c2 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
c11f2c231699ce9da9e87593c8de0ab60eec8d3b SUNRPC: test that a region transport holds its window through TCP
b95faf7896b9e50639b30c400dbedc9634183b71 SUNRPC: size the materialize-fault test from the loan table, not the page count
fd464c495a3deadb025c37d66f54c16a63c3486f SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
f5870e67b6c67c33b00dbad499f70678e927d2e4 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
a7c98eaeded95db946cdf03602b02dd5beeb5f02 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
2c652f08d77e913c36d6093220daa9bc18429748 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
49650e125a0de78c23082a1dceb0ad73e0e6a12b SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
2743991633c89f6ccf70ce9630eba9db81ee16e6 NFSD: test the per-end cut of a split write in the KUnit suite
373beb746149e023ae12f6497b24147216927a0a NFSD: give the KUnit split test's file a size
d08cde7d3861bfc0113c3c0a01612293f046f041 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
995607081289bf35d19624d73895500ad23e37fc SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
47264a3d84e174e37629246a3f8acedf8bca3c84 SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
94b69d0ddb2159317be47a2c8d5b1c58b283f6df SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
41dfce9918463514bef3aac119605e9dc574c6c5 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
32aae8691085974feb0c87e54ca75a378b090645 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
a29acf4894ba8ef93c016f91f330600221c4fd80 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
7087a8964c755fd7d7811652d7a9323439fcc4a7 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
920e2ec98688232cc97497722f898646f399db1d nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
4baff6be7db341afed305dc67086cc19d6d3e925 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
833d8ee5cd91ea3928f8533fdd316c15c60ac16f SUNRPC: test that a credit waiter waits for what it asked for
93ff286905c5c11dd107b3d0c871a271ab126016 SUNRPC: test that a transport held again takes its new factor's window
011576a2ac3511c72d6fcfa768dfdb5a6135390d SUNRPC: turn the budget off mid-record in the merge-then-materialize test
2a13180d94cbcf936fe30619311342b804ff77f1 SUNRPC: hold the region key on while a test pool is bound to a region
701bae19190ec40b4e67c824aaa825fca16cc9ec SUNRPC: test the wait for the rest of a loaned TCP record
22454cf6d828ca20289620fe46df4026c4311861 SUNRPC: test the hold-back of a loaned record at half the open window
0d47dbd1429640c4039ffe6679f8ef70749d9eec NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
6ae271fcb0a162e89061a1f8394e1f1e0b70f5f6 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
9f83ba4a9b52971b57039a483257a8c90bf4ac5e NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
8849246caa2b0a28e026146f45caa9c2da70293e NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
ae5ffb96226d75c5e9bb591b0ae7aa75ce279f6e NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
f85fabedc51bf24a0076b45b5d323a39db987913 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
418f819e2b3f2cdf039818504ab7e275739a99ac NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
7569108b9837cc4837f1c7cde0c6d503ff2940b8 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
16befadc581dd412f405b4d13189ca73c721623a NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
71913f176920947d239614b35d1eb54cfd14a8a3 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
429209cf92356881fd00f7810e7204229d5641e5 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
1110cb2f42dc5765124509b2beefe1be69d3a1eb NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
9e4b9718283cc442063cc0ed8e95b7c93163a8dd NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
06f714e45b42e1573984026b6f243e702b536f3f NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
edd571ba372a194747fa44b568e535ffc844cc27 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
9e550deff9a8530d789b4f722bfb1584a961b9d5 NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
08a67adb63522e71b2c5bc2dfd8c6e70e6888b10 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
2614a528e7402919008db1f0aa1edc34de8a0015 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
cdc0ff786d7b399c1ca8353761830b8c84fc2333 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
50c052a3c820b99df62ceffdb017ce0bebcd358d NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
dc5758166fa0f7f8b7eaebb87b380b8583b3aaf1 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
1cff0e04c164f377a9e4930d8663dfba1dde120a NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
71b46f761d05e5e176644889d4f71365703e4a20 NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
b45663f3c1840b82097dadce943249583daa688a NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
061afc730387925f2c94c7868dca7d99685617ca NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
78427c35d08d33f61d4b724b61d61b715857d27e NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
30fee2802274d072f2da6a2a6170ad89bff63a01 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
cf5344e10131a9231fef2824120dbf9ebb34e55e NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
eed7542ab3f0fe95bc646ca2f59dbc4f91b4967e NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
d666bc9bf7a576a521904e568c41b0a226df3f71 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
db5d30d87f7dc205858867cf0b87d58776c9b80a NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
1604d1da1b54b518ae063d5a7602a3006f7f0fe5 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
af86889c8aa0486cedcba05e404d7bc2e34359e5 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
c73184b6b4a520af8c16403918ad3b393ff8e371 NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
bf8c906e03c8fd5039799f3eb79b39996ffdefcd NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
87166fc7be1baa1062485c157db7a9a6872d19cb NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
e247d727bf38f0ef62821465b142adec3a523a45 NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
f9d029dfdfbe4495c8f099960eee0de100b86a6d NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
18b3ad786ea1bfd4da72e91b4c93b6edfc251fd5 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
f64f396b235ac900ec89b67a4f0dc71a338a5e2e NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
7d9337f3a1a2dc2192dc45fa7c774c7fe986079a NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
8b6e2bd801008b26dfebba21232ac8dc1e50a9b0 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
b958d9332ca3dbb504652e762efa9fe501e276a8 NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
10cf5b6dc4d36893ff22e11265e3eb13357499fd NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
ba52a328318dec0239abe5b90f39d6515713d1f2 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
10fa3b92adedc59e0ff5f8285ee393ba8aa2b133 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
93fd7497a1eb3954bbba5f5ff2e5ff0e7a6e7d87 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
1dcc720ff70aa635165b3326dc2ff252521a35e4 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
738ba7ac95d164bf441ee4550a86eeba7fb68563 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
5e5266aa6c2b4ea6b030a5b68b7a8547a2aa95ed NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
ec9d2cc438e2f17fd490e0213f39ae2d022c8367 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
3d3b76405ec63ba33cc206330c616d16e6c6d435 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
6641b400cd16bd73032ce99cef3ffee5c66ef01a NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
553fe3e7d503d1c94d9ec6992237e5c42ffed7b4 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
9bb5dea41a682613dbf9c1a35b8a0652dcecaf41 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
4645cceebd6641c971b40f739ba10ad3dbcf99fb NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
e7cfb851676316e90dbc777ce312a294f4020789 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
ed3b31c5481c37c54bbaab43d6fe6e80189a4cb2 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
04a8c5888e117f9dfeddff5c7141f948e3bffa7a NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
5316fde9bb293f4ccee2d5a4b89524f76ea98342 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
25ec310887773bce540fddaa54df7f86627ff0bb NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
7dc0a7e8ec1e0566cc49cb63b94a67725b19a9bf NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
9473f513671851feb465ec81cb54524808267d0c NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
81a988e242a7d33743295bf2a61b189ee28117cc NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
bc3a7ea0c74407fff0df4cc9cdd400ded34140d2 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
ffe08a4615ac931a3b1a5c2b233eafcd5f923074 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
60a55ea97dfbe84d44dd347ce00b18aeced78167 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
22283eceb58546a118b937cbda887525cf31fc7e NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
16d361eda5bcd88abdc2078d52b72362edea1f0c NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
8bf40460eed9a9524620a8cca7e644f7cc34cac8 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
d96b4d11c3c8ae3731266b28beef9f5b0781f39a NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
571129ab0ec817706babf4c4f0e61be56ea677a6 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
49616edd52800a7fba88097b43694bccc46be672 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
fa0d1634a013a201fa772f87e56350b12f734664 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
80d06a44909c8554e500fb5ed7f922e5c1ec750a NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
596c7687089806048df8ba0e8b139d5285c2ffe6 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
c6838cdd8f967a9f897245e5acb4c3cd620d3b3e NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
64f41fba32356d49883940902327de3ac79274bb NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
f28cd6844c93c5d6dca537a7db53a4d191d47f1a NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
74a63d8a4a3a46483d417d4324489137b1b51027 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
da8a43bcc8ab46a3582a07971d0f61600356a107 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
07a5e3b0bb096c44efbc59ce262aec051e89fc69 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
2fef1b924ce36c432df3139d7d4c96cbed8df812 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
eddf20abebcfb490d0908d1c269d7c89b8b73c4f NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
c383183bbbb8f4e410123f0971fb832f35eb88e0 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
e67ac3b1b882b07cce6211102f0817f5d820af67 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
90aabe79d6d7044331c43c5a4f725dc92a38bd7a NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
a6027117536d8057259704d3aa57ebd4a63b1fa3 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
942ed678e671812fba6eb8f4d2795895b542d94b NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
21ad8bc23227fa5878a2415832c383179f72fa44 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
ba71b042cf1e90e3872c9d0760cb09e4d533b343 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
02a0d60c29b161661688abaceb45d9c98cc4677b NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
94851b494e9154580b00c9fe0c5acefd1eee10ae NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
de90a5b64d46a3cdb245c6ce521753f523dedb01 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
a224fee3646c17c410c2b1dc2ba53d1ae8164150 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
a3d00e29897f593ec6ee108e012ecb81042c033d NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
3d3f71d8ced71d4b29e572d9842fdbe3529b32d4 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
54fc562534626a2cf044089ac3364e05ad538e71 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
1821a92f2f66ddf411e2bb4761d7feddc7f61453 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
e3d7591bd343b5ba31fa2780dfbe44f3e46ab327 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
825322a94b58c9a031e00ab380e89b27799a0c1d NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
f246017102ebadf41d4cdc90fb0f054970c12969 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
16028feaf69cdfce0790b7ea764c0d653fb6c9ed NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
ddb5fcfc094ccfc4b24e5abc180faa23f49d7ed6 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
6c4d35fa1901bf3948c780249470ae26ca6721a2 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
d803c888505fbfcb290d0c384cb72298085281e7 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
a47e9c513b5a0225ec5e62edba268a374bcc710c NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
cdf4941c222af68fea3ac72eb2da1dfd944a3fb3 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
06bed49560da8ee4e131720acb19a4a2de800108 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
c11eacda56e39be7649c9832b55f9315151ba978 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
2312f2ddcb745f1c64b3c2a90630a76703e8aedd NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
fbc76e571aaa1235debc4cb1344725a47deee08c NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
6e90bd4c82c063dffa6a8b0c39f13753ec94f9a1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
9dfc6c993b73f297f45a932deafe639cbef7083c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
472a117dce615eca755f41447ed61e7148e10325 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
a11f838a95594db7f8bda31cfd8c04f18030360d NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
840ba1d2e4102076fa41585c3f84f84c9f3d2530 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
9d69bbe1132936ca224ee1e070f337039fd24d86 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
3aed37f762dfbcc59d5d5869266bbc971ee7f21c NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
24171a9668fbccbe384642c8c03801464455f5fc NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
1b12ced08c179c7a0d37d449ca49d4592bd0e391 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
6d12234a8c068bbeb744fc9f012ef859e07ed846 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
414dd9603604ecfcf247ebdaa222d1f2b8709a4c NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
434f68226d98711e9e2577e40e445e859db2c072 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
a8d6f7b5dcd2485cc72c687f24d3cd122b5e4fde NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
fa0b609de19bdae351acd4ebc16b65f0a7d39d27 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
0e504beac6564808fc5ec42a99e46e2532bf1ceb NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
06590f5b5e92c96cabff41a2fe0b16bac7be2f2a NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
a1a979e762e36b405defb3ef01fd1e84e298586c NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
b36ec8f6f50fa6e5525166b7db075711f538c8f6 AGENTS.md: the commit trailers
612a628402984c10ea33ca97539f8ec43b4bfe7b NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
7e7f4c8b2363f0ccc7e8913bbf9da1c6137e28d1 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
208152efcb1f2be431298f4029bc2d19a034a016 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
57fb00196a4952a3c361fb92c09a341010c6d557 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
486408eed4f30af8e4fb2924c65081344b5d3a78 NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
70712d64db52353e4bb6594f3fe34eca34efaff9 AGENTS.md: a commit message carries no disclaimer about the work's state
b222e8d1b2bc863155303980e84535b80489e540 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
bc73b856c948b0d7a2f6efd8686b57d59b9a1def NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
6d8aea61fe07c72be0b3e552dd0a1541d6c5ca53 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
7b3e3c0bc0f92fbebdd9055e1c34c1cf87b0e078 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
6bb865c506ab80f949a5d8c606ea219cd2eb877f NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
c847bd98c72395b1421ee50c07ba99a53565269f NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
a002fd488f56a96b6aff25236d004d49283ac74e NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
8bad9320f6517cd3ab9f51316849b65b2b05a5a6 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
79b2e9796c87956857d1b794e36cc1aa06c0140d NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
9721716961fed241cbc3dc0367df9b339f11648d NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
25a0dd36fe8ea40e7b3b00c3557c238ad1600a10 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
d12f7edf2510f8b5f4e0f2d530e6bc37634c45a8 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
257f067e027cf87bd8aa5a22de67e0c115783d2d NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
d54526c9c1611c63506e5ee679f0e5bdee1ff7f2 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
0003858c7548b9e52e52f1a052ab6f3913bc8288 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
d58b4f540b3bb21b8c5313ad3f94ed0bd6a078fd NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
b9c14fbcf9d2719f7e51865a1009768a68c33be4 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
8e29a532e038e434aed53d92aa6067ebedbb4c35 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
d05d10feb92581da15c0a3c1a7f8622e1d4ee7fb NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
ac5627d5628e988448662ffa0e682f0978a471c3 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
1123962039de79f0f3aaf8173daa008c14902dc7 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
286e6de373ea3933892f9bd0cfb4c7740bbd787e NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
b6b96fa24aa89513e2b9b215f9c314c90e9ccd83 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
f9bd24d2fe33b54b9ad9abff16d6727797f0bf1c NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
15ee5c5f64f0a12843bec4ccefae8835f266366e NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
1d461290ccf8e200ab9b22e7b8ee274aaee0aef8 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
5a91a114d31a933ccc784fa8a3a9fb6de1228f54 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
a96f436171226cceed37679ad9d2c13171ec9641 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
ed18c07219807ca579e66e191967afae6e6b4190 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
b1a43490cb034f51176b8c858975c2dfd56d1fd2 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
305f57bdf7a742636ce9849c7a238882c0e1aa14 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
fe5bcac1191987736abd5c8099791b16dc9b6f93 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
509ba4ef740a759880275cd7439cc6d50a653456 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
fa862250229248d63d70b4ba865ad6e1d0fb90a7 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
da9fec2888e9111b9fd89410c27e5bf046449491 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
3d9a885e398381bf077840e91573a82ce8772652 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
323106a362d0b9e1ddb426015980b3b77a66e651 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
395ccdf6a22c21455f112ca7d9c1ec1f09d72028 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
32bad7407fd40bdb06b57e87bd5aeaf9b573a0c0 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
d9c445351499c8c70f90b4dbca20b9f20824f71b NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
17cf20bee81353141fc574f0c7559c28e2d7b0f6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
f51b8a371916114f157a4419b15e673dc541faa7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
f8080d4b2a06be4fa402c8ec5d328ee7b702c7d1 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
7803685ecbd33ca65a82ba638ec6371e70877f83 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
203f221221e9d254f048ab72603f2fad8937f659 NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
c1fb9d2443807a8d25bc2c669672be8a43ece0e7 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
b440aad36d47ee1dd82b06dd3dbf154945c6c654 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
79d99ea8dc92f9d9921b4c903e1e1ebe298da269 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
754eabe82c71982babf0de7326bd5a360b1bcd09 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
a90b73e84d68bcbfb373a0ce81456436acd1a20a NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
c17d6eea22ad5a0057a951238d16cdd9b503c135 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
66b313eaa762434fc12e2edb475c729e2afa5337 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
79225da7175bcfe7648289d703dfa501d07f16fa NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
4021376de9753c67d179f1e25ccd27fe7b201672 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
8854c1d62af083982e9e6fed8f9773e4c96f2358 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
94ee93666e0ccbbecb6df5d524cc052d785654e3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
f56aa35db04b01e2e8f46d95dbb41b648a579eda NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
484d51cc0f4a3405938fffecbdfce4ad3e3e73d9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
efb50a868a89aaf70fdd79b2aa47b55646199da6 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
e24c82c2d57e3df11465429cd5fb0d1d8dfea33b NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
be6cb561a7363ac69526ac8792f6ed943f225803 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
9026c41f7dde2b314dae4c7cdce0babd37ed4748 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
260e16cf0952326d7ec3d8c79f4e89c193bef243 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
81f7c114a0ac9aa524fab469a54de2141620cfc2 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
27a21be04df9050f541de5c1cc1b200382ebe519 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
46876fb443cf1ed1be689a434de5eb5a361f18c8 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
5971ffb49188b081ac3c544b53fd4d24546322ad NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
a4b5416cd5b7a258c080ad82e71dd1ffeca7b33f NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
7ecc54b0b7667386ad1d0c9e732af365613dd2fe NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
99920faa77160676457e03c2dc7f0e6451a4b893 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
126a919b8752a96478281d2fe1cebb8d44d07104 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
a29d4ef1ff08c8aadd167cde8f5deeef2651e8ec NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
ba6133b9ee29114e8eaad2ee4aaed97cae8b788d NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
ef3a9537e35b72e4339287731773685a8248c19f NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
32c3b77a79ec035ec88629dcb2af8b8cca2e9985 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
2d6a8afe267ec162aa9b9a9c0b61d1acb4278be5 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
a7b61903d180af9b3b09c91fd344f828538f607f NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
b56a66fe145642ee1e0aad6e18aa248414a9e3a2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
4fec2348cb1e1cc7221ad9f7e0e99cdc3b984ab0 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
97c06837412a27584d2fcaeebff31294e7e0a538 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
5664eea1c4ea1559bd11178f07b0d9a811a72f81 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
3b53b7e9408cedf057f1b51b495e29e7c499df30 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
3f6d70cfdcdc372bca2d2bd2283969858878b89b NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
5fb74b4c187f134209fa1ea7a1673d51a6941a28 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
fce094a8fe8713a70df996f35ce6b03cf4e35e92 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
be0448c1ca6c23a701e69c717989f680d6656166 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
8a21b94e4597cf1df935e18bc597e579b68806d8 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
ba03cfa97536914788ebc5e128fc1dcb6a15fc1e NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
f893630d4d9d476731ed0420b884335285d77ea9 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
5c2de39de550e03ca6e5922f6f343d925ec2a14d NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
c6f3988b23d49312bdea1e55d7dc9401e331d42a NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
ad52cd2f3fb6940d5ab7729345a401a0216523bc NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
c458e467a8bffc6336c0c8ef626f8dbe5f74422c NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
aebb0b478b382ade4eb9c6728cece655bdeda154 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
72869ffceb17dbabee21f924968e80ebae25f3ae NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
1b9606cde5b15ca0994e4f7b9ed6b9c74f7d2e58 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
f751246b1429acd874756f90eed2efac7e8a1b11 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
9dc2bb192479a8ec1aaf5fca8187ef60c0ad808d NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
564addc3274dda4f42eaa8cb7a07600a895b383e NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
a8bbf71924c3d90e1283eddf549e08bdceb20980 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
1d7652d31b3ddec37794d4029a037c06ce272ca5 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
30ce1aa8cc86c30dc66ce0824e122d1cf609f29f NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
12329c00f91fc5ea60a3652bc869ca26f614512e NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
5c86e789e46ed62738dc084ca5c297f8b91e6f9b NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
476fc21e3300c310dd612f02794c39317993069e NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
32a2459f34b9d72102c83c652fa564592b6bc58a NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
0f0ece556be041f965143a2f5720cdd8e56b7170 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
6315069d1fd9c9640f5519943feb337c30f1af1f NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
304f6b7d0a3d9e0513b4a422b2b683b1cc206760 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
6c38c87caeb2bccbab4b3a21d38711e1cf03bd7f NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
693c076bf7a9be51ef51aab57c52ff2180d32960 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
7c18a0b009bf4fb29cc2c6e59bbab166c6c1b0d6 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
d52672013e8000eb5a9fad603a99306ad14e67be NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
f8cfb16515e38d6bbb884972462b277ff620b6b3 NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
11c4b998ef38e6455d3e0abe0cabd68c9e8d7e3c NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
cfecec859c62a65e2063ea35f27c5d9ffa40dc96 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
fc8c3bc0fe7667ebc5373b664ae1ded1871c6e6e NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
624b3de8662d7562377faebe62597ddc24f7c4df NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
872bb8876161e7f0bca85fb30208280e3a5fb3f8 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
1faa1fb794437a42783038391d1712e3bca9c906 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
71ea16b72bef62670cbb2053e461066a66546bbe NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
c75ed4519529875efffc938820885748ce7952e9 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
fd294803ab5ae6cac0ac02dc235bbfe7b48ec0a2 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
23851e8020fed8e83e7ff8c15b7a1d358e5bef35 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
6df708552f011bb828959abccea6528dc7063b75 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
7049b2781826520b768e9df7d5fbd04e8cf28137 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
7d1922dfa7300977bd934d64882f497ad0ed1fbf NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
d51635c332563e2808d9f25b121a764b8ec92ac3 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
1d90a3391358d8b41ff4a2dc7838bc6a659705d2 NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
ba81c47a1c8837ccb2c646cffffbe934fb2fd47b NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
7cc8d85ed9dc0c86c0f20221b49401a5270b58ea NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
910c88987011a32403dd2191a6c2d0e62fb8b0c9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
ba2aac976760c3aa2d1a8c3b74959852e973f9d2 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
13fc0042e359bce2560a8356c9f53b00bd9d7a1f NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
55b6e084e2c4386dcc1e47161b8984aebf4b1eae NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
5f8a2a10291b57980afc285c1d2465a2633ad55b NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
d19b132dfe1bfb5cdc8ca09850f93c1920f69e79 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
9fffe39a1d9d56c8acfe50dc08a9b0b4852bd497 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
1bcc8aee64cd149f04fdccf31c4fa7a117c73988 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
8437923afee1c6e7671cdfbdaad8c73a6cda4f59 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
53c04069775e43e2eabdd0a715b7e16e397559c5 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
16e27cd3e5ffbac3e8ba261b4ae0ea0e7482070e NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
34289f19e924627801927d74378a1e5fb483994b NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
feaf2e521e7ac6017029dc784962553468a45fee NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
d6bf666b680866567395afc8a60d46aa9a39f1b9 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
644346a5615c00548700190549f3bf699a4f3e06 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
21cb55f92916f899278c86bf4030ee7ca67d8b76 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
66b5c3d5fd15d6a8b01fada88f3e166b7c71192a NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
334bf5644ff33129227f499e937dd207e6aaaf69 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
0026ad428c333f457e1fe928f27c872f35bc54cf NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
3363ed81101efd41db9e9195cf63b37029bee1d9 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
7ae4665be64255bc9b5c51ac2604647a507f31f3 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
b665a7dc655379f219cf1a68258c0eb19ac01a52 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
27f327e44b3f41f2699c684800b7dd51aa290b5a NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
393016933be4ce8d60e2e59e917e4d2f8f775358 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
906f3d2c48c19ee2666ba82e4e2b26b084d62b32 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
1a560060666d82f66cff2ad60497f7137799c8b3 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
911741e7b1511b33f91f255c543d3edab71bd5fb NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
a0d6473f5e334995f10ea678d5479c347c6135cb NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
d230d0dd6e25fd116910bc2dddabe2aa28747498 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
6a7f4e7f87cbed18d23b553cb741f7b41d2fe005 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
3bb6e6ebe7e2a393617d319b3b4240a00d730f03 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
7d83bf948fd1773b618defa664d563d30669a570 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
ba1ce226a6c8e0d638b91e6d38543e6896830105 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
34737e667768d36916c6243c20866d66ed266d6e NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
d09d2b2a5882eeb698442565d62f1077f46f6331 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
1720d71327b6a00d3ca33c7c79c4f1d4335ca046 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
be70d600aa369e70edc7c313ce400cbc6037b842 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
d2802925f34488b6718b24482b44a20295760ee1 AGENTS.md: copy mode is not optimized at the loan's expense
89e4922ce40a16ec7c8ad9c36072f41127872bb1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
9528fb4d63e88ce7f8bb2fe0ad1d711d489035f4 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
07a0e72831b1a29a50c2b64b0750dd393e198614 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
2362e9ae8babc5d6c0a442d65f02481bc5da2ff2 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
cf127e5e22da6bedf950877932dc4d717fad0c06 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
fb19bf1861087a901607706d22fe9278ec2b634c NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
2a47a30975cc5425d76ae538e7d04157b2be075a NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
11a9e6dc1ea1bf28b4df944596cc4e001bf6f5ec NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
c1fa16cd15d4dbf606fa51dea67f5daec0e9b27f NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
5862860ff137d9a9680d3dc4e94fcead313815af NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
9bf489c6b29e4f2c251891f5188d5d5b07aa6398 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
73fab239d05027d3a90421c52d901f80c3cd1ea1 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
bda0f4ab17d3cb1b37777e41aa5e82448539362d NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
eb7d8f4a071f29876a3bfe8ac2cc922fe3f8611c NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
62e40673729ac4ad9fe1a19da8c7a1b45cb4e0b3 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
df1e074ad9a25e187b95af8e2803b90c8b824a6f NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
5d4fd597dd6c613ec024e3035b218449703509ec NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
7b30abc1aa171106551514a238854de06938a92e NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
27ec357d7145c99c855c490a4e2e1dea34f4db8a NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
ef35cbdfac5c039fe50e1d17004bef933c77ab8f NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
f9215b1493e38a77bb0ba56f74eb601ec9c9acab NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
721c468b88c3d254b524ac9650c7123813c0bf4d NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
b0db2f393b875fd07139df0320cc4a508ccb9ecf NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
3cef8136b108d56cd2a0d68a975067c55c166290 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
4ba1bcccc233d24a7e6b4814000e2e299a6bfc12 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
f0dd461035d7ebd803adc58703d5b9787861572a NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
71b0ad6ad71f84827a5f5977dcb500c97307113b NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
0d722ffddb39da335b57b234bddd3c8e17bcca50 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
6a93a4f4b349371d55ad537b8a6212f1d64a7d1a NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
455b50ab01b315b618359cac7c5e765978fc5303 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
85e90f67fc8ff4b362e7fcf6234992b049b780ef NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
01375c46e3470f505dc4107ae4ba76a3c7fdc017 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
4070229029d57318c76206d71725dcad510a101d NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
4960e78664982a9867981cd79c283345f5677eab NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
3e141b0e3274e578e50a6369c921cea0ea28e234 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
2b1025070af4203f61fdd75ca0c49968153464fe NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
14e4359c82fffd3613feb3aace4b0f8d0c1b08bf NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
a5ca7f84d8bb2458075c80c4ecb1168014b8324c NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
3764a066f570f1187af3302e4fbec0118b76d103 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
385a0ff7263c27b891bcd5c96ec7eb53f80ffcb7 NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
2919979ba99988bcc2e6cd587bc1893c84cd3a00 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
a5a047f1217de43e92aa8e0e9ead98fef034c153 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
cde66b08b62bed6d7882220981dc8c53fc0a5db3 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
efef8cb425df79f9f4841a0ea905b8ceed57f83b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
ac5d1265c50ed9bcb86e15aed66d8525df97f90f NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
0221e3ed9d0bbe4a902a618292a8f811aae4f453 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
59d64d94ebfbce1d73683d345bd6f7fe0d23f40a NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
b96c015bf304f1d8b699ee525d883c18b95b2fdb NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
c3c7daa6cfe492d5fb39496e93e2f80e63d1d31d NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
1a72f5476bcaa15bf60dd38306a3faa648b8a854 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
98c4be05b677b4214b7e6f4298d6aceb40bf1a8f NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
f6624a75b410bd957fc2f58b3b6c435f876bd741 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
595acb0031d7ef0971963685815f5304fa3cd88a NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
e69ec87579a811aaa1cdbc5d4c19d905a50a77a6 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
1c1482c01d261d75e51c834d6b61a27be22d84a2 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
2df35292d2d9a4f3bc2ea3bce69416ccadad7021 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
c822cab6f0c5dfa36e8e0c7aa1e87eee8e4fa19e NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
0f241cbe1d8190f24083cc9b327746950648ff4e NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
6f288004cefd0af17b3951e34268e43f31db4a94 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
950f13156dc2bd40757ae57e91db75bf8f5c7d4f NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
c4100fc7165699a0b335d1773aa613f1131959de NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
9a20063556f7afa1bbffc6c95fc796127d876711 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
b0258b0d5aea9a4596995383f2c8d92f208f061a NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
d9810453287e5cc805132c752647feaff56fd0a7 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
273f2bbcc7b92d5cffb2614b36e20f03e55a1456 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
24b90a5a5528ee23f63d3eb86bf5831ebfd4e43f NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
067e7f9e9acd7dded6c43fcfec08fd8a1db63476 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
609dc61863ca8d59921f7c9c2ba7c7170bc6400d NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
4f690af580d14485c817a553e1d3a54328f9d536 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
9e4b4ee6bb691e01df63054ac490e6cbf5ee0299 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
df86fef2aafedaef961fef48c2aeadcc0d785cae AGENTS.md: the branch reworked for upstream, and loans off by default
2b63692169dc44320fe6cd98dbe9682591cb7cbe NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
2c7f0bfbbf40130853358f1c268543bb083f5d23 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
cca9d556568c7be77040ebc7236f503ad5713985 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
a1507046a358c9c408596177c24711708332508f NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
3698e04bac2f82ec637607163ff784ffb55294fd AGENTS.md: commits carry Assisted-by: LLM
eef7b49446a050124cb325a7b29380b498293396 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
d75972cc43fe568b984846dd3eef998bbc452ddb NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
30b255cb8162bbfd1b97013f9e60a488e3986854 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
83271b9eda6eaa372fa2da07ce555cebbc6eef49 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
266ceabf39d21c826292a4b09f105107e42a7555 NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
6f1032dfd861b9a67015eb14cd57f6101a4324ce NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
a84d3956449a975960b06ed16345bf6a9218fdbf NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
52ed45b633e7c1947c3f94fd7a05fa336a995eb2 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
368d75fe673451f94a0d98f1eaf9a118e59d0610 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
70395710f209e1f715641b3220f1681dc3807da5 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
24d64860a2e695530a22a584a7bce720606ab6b0 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
772387d21374d5e8b4e4bc062cce794198b61c18 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
5949cb660daee4e8a141bfcad19d1881c8daf3c2 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
fbf460740f79b582ee4ff43fbeddb242a780de12 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
90efbbf7c5053857dc975cad6675184b03bae607 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
f6f711419270148b439c04c5d93989c0a33a07d5 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
55c7ba0223662ff412233fe8bf81b61ed4222924 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
236deb3da98ad8d9728b21c7b46fb20d8a4a72bc NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
32e091f7814b992d594f1bc4dea3c5d4477ed3bb NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
2f6fc63b4e0472dff16f93f1f404a780f9ced1ab NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
1d6eebacdd1964f1c512e3748a1860b31d42aa9f NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
7d331430cf44d3205b82ad8556a5f3bd3e32d97c NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
57c8d31a14ae7fee85c9816183b9ed8816bed5da NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
784e922f783fe22b4e274ebf118d923b817d9e17 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
7464dcd7ed367ac4141db37cab091d3d7cc06fed NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
7b8605e07b97305ca597458cf47c38de629343bf NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
e70b3959dff16d70694835d25a1e4ccf73f5054e NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
40be5434eecc41c89bdb6dc67ebf360c4e2e18ea NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
ba9f21b18200c250b718bd6d368bec1f7fd96a5d NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
f07d3b873a29bb23f5146f7123b999fbc1698a80 NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
9713b136c16b936419dc67266bfce66aa0904f49 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
c5130acbe05fc451f7c31e2885197cf0026f39bf NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
05db8195d029d180aa2a90de4b97b3e8793a5460 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
b964cdcaaa004e871bba852b9f1df0261594f851 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
765fd1104e9b7ec46efb3fbd80406a9e1de7fa4f NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
a48611f98bb431366d0742b303215fdc39b36776 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
197167f403af961cf1cbc82d173344ce28eea054 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
dad2a2d08f2cac572c0b009b67272c397561f1c2 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
9f98c8dc50caa90244f1f93be3dae4fa572e7731 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
9bffcd247a84cc3b9ace4280fc9b4249019b6774 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
195784ed6b281e9f0e83af89ec1164415e0d939b NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
98e35fabaa855c6bb38b7d7fa5695a18e92e603e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
8684601463a3a605e81c55f304148b936abcbdb3 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
b56bbbed4623679017664574fe44dcd516ae3458 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
07ef3757aab995bb5f12cdf806a3b45271a9e152 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
3455a47ccd88e37b526494029d64b45158666f58 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
76ee2bd85ffc02bfd62f3079c6fa1e52e9baeb4c NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
d90202dddaa1c520e35b15d24f5ae0975db982fb NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
0f5b5c2061a32dc4a33a30f8c544cf9a18e3967a NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
1baeae0df85f4e48af09e686923a7054b650e37c NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
2774b8fd0c37d61c251a5db93b84b749292db2db NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
aa279ebccb82036f1d3a0d90f05ee602f1f3f4ca NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
a0b6daf562bcd19a1625e33226657b840c9984c2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
96227271bd018d4716438351efd3faad7983092e NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
bfb711a3726085d693803878a11ab2d589fa22e8 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
0d08e581b1602ff881ad0f25085ddc847298d16e NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
b99a45ccbc1e1f170a1acd76442751789efecac0 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
c4df610f801045e149e6d9d8b30adec97b93d2a6 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
b692d6d980180d7c70f09db14cdda10f055e69c0 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
eb80d51d7fa601f9d30b7406e8b8edc2dc5c2dec NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
ecb1c362409fdf30ef85ce58dff4f9edb021a0a6 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
a5f3dec292dec228d3ea00a492c330c532990f4e NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
78ff5d6bfac1fb18e29eb4c67760698a52183e34 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
8f5adde8dd637c1d856562939a93c16b5b182aff NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
9f3eeaaefa2c7b9c10dda1de01fa610734e86d0d NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
97628a6cfdca2a28c46b0eaf970d972cb3b5e3e3 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
fee8654e6131458c45cbc20b3f72e9b6cd6447ae NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
7a9ef41cd2111ae4820aae47cce019fa22f18a1f NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
a22e05c090382778fc2410c4fae5d311225f248f NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
ae68515717661bb05bfb345d3d17ee5135309aa2 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
9776669e5fcc09d100c2ca78381dcdab8c10a9f8 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
844c0df5603fe88f0dc95b85057e5cb3923b2dd7 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
22fe68d8f2d103d056d942b3797d38930f8870b8 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
54fa39a8becff17bd8eba6fca9a96f272a9a6f29 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
444384ff2d6e14caaca784ee2cc924376361db1f NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
c1c931cb2528da73221c342a3923ce7295e6348c NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
d5c021907a01efcf868076f384d4193be40608fb NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
ab31555c99e19e6971cc17705cac60527153002d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
fef7436dc057aa32569a1773563cdc80fdf21cef NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
fe5d72cd3c3d00ff34ac68fbc660b042521d7be4 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
faf733f3cebdd67d795b59447802a2d1f42a7b33 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
fd527a0feb21cc61d31a0a45c488b2fbd15ad02c NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
5d364970a26e73ba1345025af33e03383dd5c94d NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
bb4599a9021b530039813f79789c7a58cca73132 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
24d0b69a406211449b58496571375707d21ef1b9 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
6f32766c8c43d2de86a85f63e1a26621a05dcbbe NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
defd4e92059da6ab428128aaa95b4e4a7c604828 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
609cbba57e2d283b3c0be27691c7029be1c226e6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
7da89fd7018de0079a8c2f48f427a8a4d62204f1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
2c43891a0d0a9aa95739194bfd9bf4a3703b633c NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
5334b7aac86caa357ec83df5c255513395909226 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
09d62d32dcb49e353bd4befdd8d575cf3e6cdeb3 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
76f204cd2321fa707a12ded856140670c4077eb6 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
ac05d04c5c499bdda163d7429fc94f35af50c150 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
b8311d693e0d8a8cae68749f52ad933064d6e597 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
9de53a0626be6c70de0c5924c85f4c066004cbb0 AGENTS.md: commits carry no Assisted-by from now on
a22f72d6577b408ed07b1947eb17bff498fd0b9d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
6a3f86c9bde036ee134b9fcdf0334cf8e36002dd NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
e1fde0bf238868843b55ddca829bb38a0aefbfc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
bfcce4179aa6308af12513c12e33ce8b9ca6f14d NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
7454d33af3ff3bd46a33c0613a83684cd036229d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
07816300f868d2b74348d6d83a79874712eeea68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
fa4ca3bd9687a4b7058c580b244df71bde5523f0 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
399ca1ac9aba34a4a9422bd06302d7953bf99dc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
eeed31376512266a93d147ad02488503f6bbc288 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
ad460b44ba38d775678d88be46e1546333bdd5f0 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
172cea833bf03d09c8c968f1b2c1c567a4d02b16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
3b7da41f7235ad628edabb402599f72d17f24996 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
38b480ce4429466fbd7d5d8f43deafc47a197098 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
27a87368ca709d98869c35a9454e85b379aa5d12 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
c1ebccb90af286323fa6bcd1a60c1208212cc225 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
f933c535eaf154da87703dfa0bb63b681bf40ca4 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
f4508cb5fccdebc50028d38fa534f8a8f3c4eff2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
e324cb6e7bf085b1277d4a0e09fc73ed34797f72 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
5af55af9ee9963686bed85da4775ecc1f7252349 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
557ff31aab40ffa91c64e29605398ee2d861a10a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
ed835b9d9add117b120c7dcd0eefa1cd00b8d2ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
2c1904d4968a99b45fdf22611355cc750c2bc27b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
11d552d7be9bd5a1819ff715e1ec61dffd43495c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
fb653e71c911b514803d6f6ae07b0264ddeb281a NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
e8d5751850e934de3f232599dd6499f9f8514c46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
486b87625d0063be6dbeea3efca61dba78f9b57d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
1bc669358291cd02a79022537cc3e565ccc8dc1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
fac09bfe218491ccc60b099b945369616f5b36d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
071cedcca961778787738438ee2e2dc55d953759 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
9fbacf838483d412cdb7085b41ee301109466467 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
f07416a3b06e8ea60067b3a83d3f87eacfb18d4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
8b3c81b28c79c6ce448b72d6bb10995d877d966f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
17a4b85da3cbed1db5eb9a29d378b99f0e312344 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
aa0c90e3dfa9e9bdfbebb79760f476230d6a9c17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
0632869d3e1c552aaf21e164f73a5dfda5b5aee3 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
7f1511484a8fb6c7b7946909adaf8650d318147e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
67e33283f6683b23a7325e666c78a5c91fb086c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
9aa51f805388057389beb052280784afd4516df6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
88ba857fa4ad6d6ebfd92af10c3d5d9a88f6a075 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
3a0e772d6edc3df5faa7fcc59e140cdb048177d5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
854be2025b76cbf249f8c89c0b1627823dcbeb6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
f5ff1d84be32306245d24c2e7dcbac174145db15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
2ea033b4d0b887ca3a5db6dd000769bc187ce02d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
66e8941af589e43b440004a18b916ae09c5e5f97 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
84abc252a346843d26acc33c4e76a014e179b751 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
ddf11f4e02306c7c746d28cdd642875af0153242 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
2174978fb6cab0f2ccb46405dc77c5dc99bce609 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
1674609f2fb85828093efd3b173ce916bc196fde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
39030976d2efdc8b642417f6c877e9ab889c00d6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
830caebef2889c67e93597944cbdab67fa8f362e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
6d355acfc8cbf96386cc7553684adbf4a2cb474a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
598f026254277c442bd356f2a2fd9ac45a6d6949 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
e5654d67dd8400a8660571b26c5d63d5a601aaef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
a53ee31c3243a042ae06b69bef82081d309b8fb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
5ee8a9397609347a3b2e05d39841249866ebe1b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
5af1e5caa867590603c824d2e52099067e70c771 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
983efaf5b87c5c56e48824b6ff5eb6678ed85899 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
eeb9e529f5e3a774eb21344101c2ffab373fa5f5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
390c1f8878fafa0c9569a7083008fd82990f5422 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
f7ef0209a82fccbd606e99535cfef8b8e3aed6a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
0dc6cdd9e47907dabd17d2e9a1a7840671cb17d0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
f44a604f0f4b35f344267b5450c4bed35948347a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
b26e287b10cdd4fb5963c3f866659f16521bfe3f NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
33606e61295bd4e59fe991770146f3b9da71a061 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
effa7a5122021c8a73ece111de558bca80c651de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
f903e0bec5049bc5cd7aef64419d3536a5cefbfa NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
8c5ac85b7ec09cd6c4893785e47d7eccf39d6a60 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
be2d46fd0778e966a4a609cc510f91e79a97796f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
ebfed79481c77b8bdcfbc034206852a551c2d1bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
0ab044792cf642a8e90d795445fbd59a0debf633 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
0ccd592c7045b2af8551744efcbc414c54a1682a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
b03759cca5b66c02f8aead95e1ef011abe9a151c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
93854a3a41a40854e89a94ff20f0e8db59e634ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
c6c8e76317f91f5840d58002620c5e4783b46198 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
ed59860f41dbd5dd573bfe64d47e7b91e6a81b88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
fdc48ee54d3dfc57609deecf5e4c015125d8ab32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
05aad3d32249a0ec760a5e1925f8eead6f2ddaeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
465aa23836f402db9623dbca29711fd97cec9694 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
125ec1feb3ffbf4014cfa5b7dcac48ccea7fd547 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
b3537b22d58ee53c5f04abe32f69f5d9533f05f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
7e77ef570a9f92991dfd459d761ba9d15bda34b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
f6e65a1bbac22dd3420b60e7c9064c42368fd6b9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
588572c7d65cdbf70b0a9b39ac861e1512290295 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
183b49c90f4ed2f30b7dbc0f077b556aa6ddc893 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
c1a89ed9a113d205e366c1c71049e0f20bd12767 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
578817e03743c1ad27bcbfa0384bd980bf8fd2e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
c27f9842227465af580ec9f5517be0631711d2a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
8ab0ca0c37def0e2ec5de45cac6748430dd42045 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
d23cf535ac8319b83a4341d128291e6846990c67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
989d4d2e9a48ddd65488399c275199eee3efd758 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
04e715fe426b5330a3630ba008b72bb30d8dfd46 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
a7ec9f4dc04b031409bc23b4b7f5a087b854f9a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
080b477dc88c5c129b5d5bc4ddcbaef59d3f006a NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
526576b960071861fb5753593332a3c1ddc48c7d NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
18184b8d60748d9e38983552880939c6be0ff6c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
1b8220df9db18c40b73cb0c4e45f32d8f628483c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
89f4b4275ec34e71b926939bed7809cbf9089e58 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
97fec2f255138cd7ba92e0eee89f6798fdf00958 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
b2e22e6f9d5ca321162327454ea96129c5e6855b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
5aaffe72cf001735fc4d1e8186be580b193044a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
52e04d74f01a3e396b2c54cda6234a7a50b8a370 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
4b4db80652a4ee7d1b7ae2e17d6f7e1c269d7d55 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
e72489371d7352a2171d0ff241ef332195e0b2f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
3a39f35b2dd625cdddc47c2bc4d9311e349f89b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
6b0fbb71a96ab67144d0a39885bbe2763077babb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
ee25739a0d4a488925552cd827b2195606b34cd3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
5560ebd4c402bda76133bf9d58610ee286993269 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
41795dcbe3e2f1481b2496a09b77cb7402574277 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
2435d2fa841f444252209f9a529ad4d018386626 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
ae178bee1322180713dc50b8a3aa65d4ad628a4f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
e4ba50b20bc9608787e10deee247b6b278a3dbbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
b89a188e7029bd7d9c9fcb67705123cef4637a99 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
dcdda76a65fb06fe1396ceef4a1a496da8ada7f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
031a88175f5f6f0850c84290f8e5827ba69b30eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
a9d177cf4ecb3fb7854187e664cf199d85ec60d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
dfbc3cb9a7a51ea1c344abfae4f74e954c1db523 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
eadfe9a16479f43d842f82504737aeb5842a984e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
d7c64ac64b5e1866f6f383970429fd2d2e2502f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
82498fb676a0861e0a6cb35b1a9571cd7977fe20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
ccf53cc0df48e9266a1d2baf41eb691b07ea700b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
9e7153ad563b1451d613b7addf5866ff8cca1a86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
99d96944611e2bce1d94f0a386bce27caa9b7127 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
770aa2c45cd5f6e7be41786425a97dd847ff3362 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
aeff18dabbfb6ae7393847e2fc0c2fab8ed1ffaa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
ee23a584bc8e618fe3f5ac89493b11fc7da95985 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
7bb5604e7c8e51af8c3dcd3f84d585507de61817 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
685ee9e31161d4ee8698f7c31530be43a421e39f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
8b87f77d4ef537b7ac34642c80a56eb44de7251d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
454fec7ce956ea0b837773dbdcd3dea35d5a2d12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
7541325079a4870d4adea3d227b923c18b45e7e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
e7f553f89c977d81adf0e78d4e3fa292ef6f5c3b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
e70ac626431355bfd48e3ea667e2bf500fb42080 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
cfa3a15986c4f1d0c66b249d870138110485f88f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
19e07b5f111f91dd57cd2146fadf6f652a2fbb09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
24f90f2bae9fc9b4b6bdd42685265809b6f4b146 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
950a426d8b0c615c578dcf06d36bc1decc93616c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
f3f42d4f5614b09c25b70685c10ee48e93fa5502 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
2f130b2ff164aef358f88515bfe8844cac8321c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
ce42a14635d7fc0c3230d0fb177a24da92d67507 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
4831d7fc21dc39a52fa746c20791f0b7c825c283 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
5a2e466cb239dda8a08f0e104bd9e241702cbe5b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
e61ade93cd7bc5e888dd0a544b2c87386571123e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
2ae5fe9fefe6c7c6830e1e3d371cb141a9d61e68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
0971477d8bee26fe38650a08c2c94d34a676835d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
12f89c9343897695f2c63cb5808f34cfec8086bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
d2225879a730b7a9571f1cafc416a8700ba351ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
dd1888f6b2c889d0bb4337066e01793c987323f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
2b45c22efe28cfb2772b0fff13e1522eae4ce0cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
f0c60d07b1704e9aaa0879a4c11ba4c4b18bda9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
80261fa58e5cef8041f8ede559e3b93eee452b49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
337753208cb6d6dcf3a3839bbc9753b40a536cd6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
23838e3d045456efd83e546bdef9b525457ec08c NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
ac940b1b4c731f405ea75b039680652221aa6fce NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
eac04d16becb67c6d3efee0434a3f2be8eeca514 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
ac5e291fd4d8bd0d893dd649be490de66e31e8e3 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
27d8dd0297eb2cdc191fb2a0278d5427a9984075 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
df1795130ca92337e4ac8fb133a07376b2c86e14 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
6089815af2b3163a217b66f574a97885dd8d566c NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
5e2b010878ae79c58429f182252c69809c31e1e5 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
8c365a0a5662b7ed81e303bc22273444f0d70bd8 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
c0a8cd0d946088927430eec65ae966c3e0e9c6dd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
813d587d4e7dc88204fd888641183b1fc19cff1a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
10a017cac24c43a1776097f6d9ba850d3c531f28 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
18648bce1786ea42ba6092bb5892c0bffa5b30eb NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
a3e9b65190de2bd5ae96cb01a5317ac1c98ac918 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
bff363fb8393101301d095e6ad95aa46c0833c55 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
136cfdfbbd3b0b341534e3dd7562473c4d1d1951 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
c56a6a98a63c6e1720bf67256656d47278a9a196 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
04c68014c6e39dad1af77a04678b6eb2a7321b45 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
088fa2f889d99d0a1445ed14c834951a8e124031 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
2f10cff19b0f83caa99e0e9197428ef2485267d3 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
8bc9ab69de7ef5667dc0e91c60792cf06fad80e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
0ff91ac9da4a7e1e694714d7d95c00a383b7fa98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
a2194ee1d1bab7126c14c9ae02a15033c8183894 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
3043d143ef378f85ba638e4b0fc047451178e63b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
745877580f7b182b9d8d8dfcdec29301c514dc8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
b6999f89060f3e8e0b9ef892cf997e842c9ae345 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
f23bd0cece407962e4f37d67ba376ac8fbc6dfb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
dcfbd7a139845d92d8eb03e89913b16739fce1b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
82a5a7a35b01f0a56f23d9b7c7856fc35d38ea2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
4bcabe0ee54b12e42e88030f9340dad51ba030dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
718b17c4a392ee41dd8d018fe78fa34d1291215d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
e67985b9ff1346e55703ce033937dd85d26fa328 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
8d7ebcc4dea2883439611a466b9fc12ed9cf711d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
a0a9bb5bad6b49a38822351c9a8aedcea067cca4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
82a427311f89b7ad8811ff1420cd393aca501d66 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
aeba17d4b2fbaabf2426cca03929ebb3a16195cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
140e1cc80f222aa9e6b59ffa499ddbe6e77f3572 AGENTS.md: a regroup folds the KUnit interface into one commit
25b075e8a08f3a1cb109dcfe0663a34f6670eff4 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
b710dabe7b41cbeccab1ed2eb83c06c6d5844261 AGENTS.md: the code group after the drops and folds
70a88c58e06d6ed41d612caf1a5d104695c94e12 AGENTS.md: the code group laid out by subsystem
81bbf20ed159281b729af33dcfc22be0caba11fc AGENTS.md: the upstream fixes lead the code group
5df66745951fb8a63fb16905c4d8b8ea3f56b3cd AGENTS.md: no commit on the branch carries Assisted-by
bb0dc6e95848c4ade1c648063cd4cde39264b6f4 AGENTS.md: the code group at 55 commits
fb9fe8f3b38857c7e73c281b1306d4519b79954c AGENTS.md: TCP's re-hold helper, and KUnit in a guest
e847c58c01fef83462e749ee36319fa85222611b NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
d4df8568f5c016dd2931e88ba1e055a356d7e748 AGENTS.md: the series on v7.3-10
af273044855ccc135df883455191687e84aab03c NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
862b9f68cf52cf928f47c2c5e86dac198c00b637 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
d5286550d768f3e5eb198e3b8a9a63882b80f07c NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
b6a05dcfa22fb0ecd4365c455040cd6892856047 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
eafed3431ba537e00fcb01d1c86545b692aafd84 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
c94b2ff67253eee75ac44d119900d20906e6207d NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
b1797defbc0e295b867be96646cc12b7c57d02d0 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
a955a0a1a330a680e127d9f135ae25817d1ff36b NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
b7a9c72d54ddbd6afe90ae8a363a4420fc9d9f2a NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
2dd060af77b991064757f99d16cd16ad3ee54d07 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
e7aed53edaa93d87e54fb5846669891474b4b3ac NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
61f158f9e45bd768095e1d746c7fb45754b728de NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
f9437273e205eeac43e3e8388de840a03909d66f NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
0d721ba1dda0d7bf399de02ccffd95580ca8b087 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
f8e47fce39aa7e4861b70ec5bf194e432ec704eb NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
a3cf14089df23e0a118e0aa4ec0042dd738e0fbf NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
4f142d3923087d5058bd844cbe79dd7e4cfe0707 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
7bef80b6daecd3335bacf0f65678d1521c7bbb8b NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
a6a5f19697efee7ed8a4055cd0fa8e2fbd66532a NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
8fccc120f55f1cb3789d50cc735ebdf57030eea4 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
8c332efbee0319b8dc913bdbb8c759296e53a1a1 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
55010b39491a911f21f87963ea71eacdb6269270 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
7cdd06e1e465833f6adf2107045e268747c6ce24 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
ec7e2a5636cd25c184eb95c3bffe8096ec9a3233 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
0caf68b67a697ae3d70731733f64815e9015a827 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
1a6461d21e3f491b85922553b3ef82ce499f7257 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
b02886410985138511f154a84affc43bce1f4dc3 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
8ac0bb54843acb0863d3289530b524f40fe62e59 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
63dd8e86874eb8ac6fbf01f8b2c0d897ff966f69 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
a111c57cca84c4c065b87b6756133feb1f1e9ce3 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
d808c9a3f568d9b6ebc058770e7a6ab6e485db91 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
da91eef98a8ae607c407af9533df86a8e3d03ba5 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
4c91b4612c9275f7dafd6dcdb028c8bcfd59f12b NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
e28757c1421174c7dfc120070fb29d2b20bd9e7d NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
ee962d833eef3fda435710626a3528356891ff17 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
ecccb3c970237122bd72eb647829a08e446857aa NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
9904afd72ea70dbd09bfe8b310816a95ea50f193 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
c2f2cbc14f4a0989410ea7950c63d8d31d98352b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
14078c5d4ec71bbcc190ad248982d51d074995f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
10e994fa9c2f93334d5d3451b5c6904a58a9d7aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
4b85405bc98668d0e8d08943f4318db37163d22e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
a6faa17f65dea092a57669a3f5d189e20f449171 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
f8c6e78ea08aa19cc4224cad103daf1a5fec5179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
f33bf2fa198abf6d39329289123df1e8b52bcbca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
db05ddcce67422a652d12fb16e5f3bf4cd77a5a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
361ebb059a5141cf328002e877119c817c14e085 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
6f3689d9c0eb99d5e5f04416e5ed45a9ec949ba7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
622fa3460ccec616333e155b701e569b11eb7136 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
7503028ff39bcaa8b146eec3017373086cb48d06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
a4ea09415ae2bd6d12882fb17f5a5e891dec74de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
fb1d2315ab4bc7948e70fe7275e6355e46ccfddf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
3d75c1596bd5d98a2669c9c6cf7709e89dd6a716 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
77f20575ec2c8d3999f53db760c747c7ca9aa47d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
966e7327a769f4d4cdb9d797c6453b6739bb8de9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
90cc9f08bf28f3dcbc987140dfade1bc89f026a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
62b4b701f0fba422248112ba8e3dce03dd18fdba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
d55eca190d8364a4e5fb7a8969faf802782fbb63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
013e089b96f9e239ccf992816a8f755d4114821d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
0a0827dca9ed70358111435a975871044c183931 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
01f008475f12b661f5cdda980dd151a9e02a6d0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
e81656fabcc7ec55d903185e529d4c4111185648 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
17bd35a9c23caa9e37ef2911cf66dce174adc6e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
3529e382013b4b9ae8e3d43e3f3dc3143ef53e9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
9a3ca71a0c693fd08f1a79b2170df94f7222375c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
d6b7617e7f3cfb8834e422417b5f98d7c3f6bfbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
180d9bf9635c14991ff7054cbcb85f7c94efb07a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
280fde6c816913c87f14b4294aa45c8e1288ae75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
aa6939a26e15dfd01fcb951d759ab839791409c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
631a3b3c771f37568cb128c022fcaf4477708d1a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
2a780c20862f40b627ed038fb341b66ebb2b0456 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
a9924769829e55785f9569e62c0e1b2ac12cd2c0 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
bd02813d75d490ba79823b73e43e67d4d7b43ed3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
02b8895d3b78705a34428de4c47d6740daeaed3a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
b42967307f986eb169fa360affcc935309c13db4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
80a1c30a63670e25ff0e38ba6f2df968aa1fa777 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
1b7eb8ecf73943bd00ce3083e91c0c85e98a5d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
040ea0bb44054a69a9ef4ea22a313aee52905d0c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
cac48e6fd43f80321f58f8fc801de81dfe606d6d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
42a1a2a5ec57f5e12e540ad4ea83bdbaf2bec684 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
77833f67ff66182e299c973e3f0c1d3cf733fcc8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
3be332e3166c5733ef4660c891d6d853e1c64cb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
809c5e532c92a2146257ca872682330b62b11b1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
f081b290abf6d0ad3bac954d8099ae8dd6374968 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
2f8c0cc119e6656374f5afc8e1282cc00941c870 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
82a404353a3a03f7cc9fcd32c00edb1dc5c81460 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
8c42717bd06aa2446ea22820e7f234bce1eeb992 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
0134d2ee374a89b031ee930ef75bac3f7222e26d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
7391ce05b405ce76d6cb73d5c5a3bc770fde8fd8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
5a2548cf4a2eebf5e8d3e79f5c1c63af532c46a3 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
8e22c6ccb1a2a3e761cf5de598450481ffb61596 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
52efb7f078c3749de36288b2004a7848fa2738b8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
559ceddc408e428a3eeacdddefd424aa957e5bc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
37275808748b434b0bb0d69d4d25d13e60675e30 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
8e4dc101a50b42e65fdc7d6315604c4d59f7b701 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
7fdc9f3a84af79a612403e47b4c19b1ac3326835 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
8331fa4d7a6a0d43ecd65a289f064bcbb0cb7be2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
99964c1e1438bd070675d5d7b5daa075775fbe8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
373abe6953200d06693f266dc2c3c2e6e561798d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
29be0e200c20d6958a1690943e560746612da6f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
13e27fbaaccc15c8e2d9abe431acdb455ef7beb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
49042798a896322565e4fa1b10a21f134a6a67bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
b208d3cb145ca5618635bff41c4ba795e721f013 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
b236e2c6ec64a7eac6721ab5beb0abc046f42fcf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
4a28779dda578dfdf355733b5e16f809b155b905 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
078889b0a3439248f259d417a16b74331e965884 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
587f0706c96636410a456b4195a3bca7882f1c68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
bf55eb71239c67303cb1d95f8a7509cc45d8da97 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
4fef6261aeba368e79b1003badc869401281b8b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
7b00fdb55d3c33cfc9359e23c938a923284a09d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
af8c3a2f76dbdd965cc2f9ced49b38552ec9059d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
cc35ce84af165b7a6c0837f5a49f3098aa761dce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
845f6cfd7d617110b475da3e20f93d3bf15f6404 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
9b0243b698da9edbd175f54aa58b9bdf03c2405b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
4100fda7689df59d1aa7d110e78b22a910c3b3b7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
32dbb125bc552ba730baa8a7fd67f411e47d75d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
54c50cb0fea5eb6b6203705fbccb7be7fbf548bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
e0544068b881748747539403de26b7604f008af9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
d88db1902718c796297738513beea3f26bc50e73 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
25d4f6967b0f59fab584f374435bd8e4f8f1e144 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
af118a3e2c30321ae67861c5087839b7587a2ffb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
4d3508e49215729a3e344d0332de3178805b626b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
1eef096e98b756c463cd847ddc1c34cb59f3f872 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
e33a412a848cb0b0aa3bb299357f3f9c0215aef1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
4e609a5c56b4638418ba6d37e182b1600d5f9465 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
48a0d79ce9c7b4c4e401c4a7f78e75fd7bf15b48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
35a5fc58f99b6726e29279b3c2dcc4df91d91cdd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
5c08155272561bb445f8543b3b78d51d802ef7f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
888bc72223343b45e19dd5617183f146d2296a9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
f85eba91f7ef7e86c3c7ff38a8e3997af23f97b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
2a07941f2c92b861bb1fd8522b89aa8bc7223bd4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
b687321c063055163240035acf8773f413c933f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
ba071944ae7043c65d7861f6510b8e1b31868e9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
91b874d43e2979dcd4124fae90ab79cb130d413c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
8049846fb8ed0f68b158a63acd64ece86b596106 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
f25fc90c4129cb593e132230ebc093806cf2fa08 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
205cb218c81eff1ebaaf2d20ba8729ff9812f397 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
9489b1bfe79612acfc09fa12e1f28abe0b41bd4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
68510bbbc8ce392306dd359eb18ec5491af82539 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
43794911054bebd9bbb58215e1f74791497e3e44 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
f81b2848564be4fdbcb98ec65b13df69cdae9da4 AGENTS.md: the series regrouped and on v7.3-11
10a2166d97e314211af3b637af1605cae9fe3841 NFS/localio: cache the segment boundary for NOWAIT direct I/O
23a3e77e9ea39f1530f31ac2a1972ba4225f58e8 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
caa008a2c7537c07b8c4a73da0621f87bc92df06 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
990c90685df6c9b5574ef501175c1b414be755b4 NFS: allow nconnect up to 128
a9189667663717a56e7f8e5f07c8e74c41666b69 SUNRPC: hand a sent task from sending to pending without a requeue
50b73fdb7d52951098e5322d57b08752f3025f2b SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
f07e15468c0323ae8f625ea007b8dd114f11ea29 SUNRPC: make rpciod a per-CPU workqueue
a20b7e91277036dbca35969eb00c494154df388b nfs/localio: split on a real file in the copy-classification KUnit tests
cb6b716a12480b9577eda4e5fc6d3ee9496ab099 iomap: trace a queued simple direct read at the iterator's position
b305df178e36019e307bcd3ae67d3694ec939e29 treewide: annotate shared-state accesses for KCSAN (optional)
100ee8aa2ed781d60f43fecc06a4679391b048b8 nfsd: write a direct WRITE segment buffered after a geometry refusal
10f9dc455e48e7a48df725bc23a109c67b1bcc59 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
952e8bea7948811d7a0b1802ad2f8495e0a98666 nfsd: KUnit tests for the direct I/O geometry refusal
a233a8a60d8b1014526bb7fb33de31a2930b265c iomap: keep REQ_NOWAIT on direct reads only when one request fits
d7bfff0136a68f7e477c4559e8ebc2f156439314 iomap: KUnit tests for REQ_NOWAIT on direct reads
0c7c6c77244e975eb37a037e053159928be2bcdf page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
a69a3cf59edc4361076794849bf74f74d6f98d9f sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
e40b532cbc801a29976d9d72241b51950d62a1fe nfsd: commit metadata after dropping the directory locks
64d57355c8f24177e09b2c8e88ad9b8ebc0cd3c2 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
92e78b97f4adcb9554e8c4dd6ca2b1745431568c nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
9049a16021782858f94958be584905e37a81855a nfsd, sunrpc: KUnit tests for the direct-write bounce
e4a9930bb794a17f3c30ba49adf5c9f6fc0fe3b0 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
e10e6700a87dcad47d1b67945b624205cb9bdbe6 SUNRPC: KUnit for the fitted TCP receive loan tables
7bb6b58336b9b74519eccadf0fcfe6ec5a62cf81 sunrpc: READ region-confinement hooks
645be2d40e322d347d393cf13d63da6c71e89642 sunrpc: KUnit for NFSD READ region confinement
369ca02d3eb69fa3b2a46983b8c1cadf93a41aa1 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
5ffb0a410dd5411eec3425bd7c2b12b52752b6f8 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
14d1fa02b46175a08de3ba99e5b4330a8e69204c kernel: hold the nfsd listener to the region receive window
cab176025e31800dcc3c8f449e7d39b3a77e5e92 kallsyms: return the truncated length for an overlong module symbol
521ee95f826ecf3800fb8f245707f6708f7a0685 sunrpc: select PAGE_POOL for the svcsock KUnit test
6dac280f50e46d87b7c4220011a7c6e2fa17450f net: rx_loan: move the receive page-loan machinery out of sunrpc
f19dbef89795f91548f443b6a82a706fb5c989d9 net: rx_loan: computed region size, netns budgets and consumer shares
cd759ced3d9d9242ca7eb8579fdc3c7e39085cb1 net: rx_loan: restore the receive region's module parameters
865e40f20b77b395ab3b6b9c5a59127c811bfd38 net: rx_loan: say the receive region is off by default, and pin it
c1eb65c5702b243922728ed6328cb194f1bdb05a nvmet: lend bvec data, early write release, NOWAIT direct reads
2046d3784cb8730e0ed003f76af7e5467ff19d4e SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
bd2d42431627afe86619ac926a41d90e3d9554b0 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
797448dfbfbc679032107a0bb2b82ecce1044500 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
e7ca0364987f58c120f91f685d3bd01bebf4e943 nvmet-tcp: receive WRITE data into rx region loans
cbd590b2c6c21abbd1754efe00fe60e164644850 nvmet: take lent bvec segments aligned only as the device needs
9e982007302f42c4b8a1ac3a29e3ca1d4105d038 nvmet-tcp: bounce a locked head's bytes instead of copying the record
116a0345071562dd3da3163ad514d541bbaefae9 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
18e409b4d678ab5b5280334eb1e685caa3fa2f19 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
d07f05a51166a5ae60684be4887832134c1d032c nvmet-tcp: bind each port to the network namespace that enables it
b5fd595a55935aee72f16f17a113f94bbce0aae0 sunrpc: per-connection run-to-completion work item
714e9c00da142d24cfb5c7e58d474c3df6b5f235 sunrpc: KUnit tests for the run-to-completion work item
b8fbb4b3d6ce5e4b1aafa3130e4d61c3d5e6ffe7 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
0cc485a0343e9d1ef8725087d11d488fde923c6b sunrpc: KUnit tests for the run-to-completion READ fast path
afe8b59053d7fa135fdba8dc99c9731075187a3c nfsd: run-to-completion NFSv3 WRITE
3338db41137fe40fccf55b1cecc28cc24041ab29 sunrpc: KUnit test that svc_rtc publishes only when pinned
53af3d1133082d2d36c32d31f0e0e377fc74d246 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
34acca798aa0fdf67a1d3f7865d38a052dd03edd nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
cce787c45a177b1030162e80fc83604b68c72032 workqueue: hand a retiring unbound nr_active count to its own pwq
dd0f6b5fc5d225f05a190926b76687184c1f9788 nfsd: register the rtc NFSv3 READ hook at every service creation
dc613d332a5a59fffe2aa63cffe8863678928763 nfsd: build the run-to-completion KUnit suite into nfsd
977e14b45ca648894e9a02385cd2c4030c885936 nfsd: keep stable WRITEs off the run-to-completion path
8dd4af0b8867e4a53ece4e62b610b9cebced454e sunrpc: size the rtc rqst pool from parked async calls
306b41e3e3f4cd0509dd280a3044bf5e2189c654 workqueue: make the unbound nr_active local hand-off unconditional
574a2a2c6efb6b238cc7539644c0c39cb3c9856d nfsd: size the rtc KUnit service in pages
e1cc04299353513a9cfac8617ca3dfd44970ad70 nfsd: size the rtc KUnit sync-hit READ in pages
a00880facbe2729aa97be27aa23621f00de62f84 sunrpc: run each connection's rtc work off the NIC receive CPUs
bf0b5095e1eb8322df36b9b976a05fc16eb2e6e5 sunrpc: KUnit tests for svc_rtc work placement
77ac6b75dfaa2a520b85da550a1655a19cbef590 sunrpc: re-kick the rtc work when sendq refills past the send budget
3a1362ca3cf09a9eb00b6d7d7671459df48e56c4 sunrpc: flat-combine svc TCP reply sends
153d0f8930820ad0049e6e5c8dc1fa4d2a722650 kernel: hold nfsd listeners to the first window only
909b33679f5fba332ad24607a01fba251b0a404d sunrpc: cache: don't renegate a valid entry when the upcall has no listener
f09362ddaff5a3ba31757e09ce90e33e5cc11e09 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
4f7d470824bd546beb5b03c3934fb5c90472e8b5 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
2a98800b2417608019f8570ad960cac321a0ae99 configs: enable the hammerspace-7.3-performance Kunit tests
dd65d33daa5ce3593c124139de7f52d6fcce101e block: inline blk_map_iter_next()
ff9cefe3beea632bfbdd9d3ddb1ade4fa5359f82 net: add skb_frags_hand_over()
0711c18ad51a905643e849731f2e759e75648803 page_pool: keep a fixed receive region page mapped for its device
1f24ab6aa5b853cce02f9e9ff2e6159751c39d42 net: rx_loan: return a page's neighbouring loaned buffers in one drop
00b007ffadb5b11c4194fc2c816fe0f5a6dbe995 SUNRPC: Take over an skb's page-pool references for a loaned frag
5c349fbee3f3a61be3b9e28afbfcc1c122664c94 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
d8f420be3bad3450627b49d56e858d6341b3cf96 net: rx_loan: fetch a released page's struct page a second time
4aac7a616884dfa375e94a17ee640a06258b5090 SUNRPC: Make the share of the window a loaned record waits for tunable
dd8b052afa871bc0f8e6b30e53c5a5b0cd342efb SUNRPC: Sleep without a timeout when the pool cannot lose the thread
7f28192e61e5f952484ede853432f5646cba73af SUNRPC: Cut the loads of a borrowed page's checks
3efb4d1e544a0421d1cd52f9c33ae5c083938ea8 SUNRPC: Trade only the pages a partly received loaned record holds
9b23d826b4161124b42fa0ab14be44627465f804 SUNRPC: Check a received record's bvec table only once
8aea39fdc5ef990dee02d228836c418216c1f537 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
8e715559f2d7d1ef3d9aefa51b06caae0518d8ea SUNRPC: Do not check a published record's bvec table again at release
52aaeec1d51a1a094af7a008ddbcedd2b5b9676c SUNRPC: test the hold-back of a loaned record at a share of the open window
f09faa821821576eb201b4962830b5e9489de358 nfsd: split direct writes on real files in the receive-bvec KUnit suite
dd466682978587711f0e24a882a26f108556688e nfsd: use a real file in the receive-bvec KUnit disposition test
4d5f467a1a4df6c9097934469f0d9dfe5bcdbbf2 nfsd: decode on a real service in the nfsd4 KUnit suite
a2147472c29acdc69348a6ad03a9106ba76c2b32 nfsd: move the nfsd4 KUnit suite's service to a shared header
02e1d54d7bda204e85325b09473917e30e191866 nfsd: decode on a real service in the receive-bvec KUnit suite
7b7b076ec7bfbbc98c2506538976165467d1c530 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
bb945a3cbaeeeddfe7cf0a36240be079173b107e nfsd: keep the nfsd4 KUnit session tests on the test's service
8d6faaf01a49663085c45a82ecec6b236f657905 nfsd: take the KUnit suites' request addresses from the transport
08c67e056a43126b8be7ef57ac7ce9f6574de255 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
c9159559c1b782c3ef26221db97a023125a1c080 SUNRPC: test the checked table and the end of the pages in the KUnit suites
caee4ce8e5c208b8e6a460db9af582ca74c77879 SUNRPC: decode a word at a time in xdr_bvec_advance_test
d701b366df9d6c9342160b85b4cbae57e8282df2 SUNRPC: test which records release walks in the svcsock KUnit suite
5698afe501e6cb02863087253c8c3140150c5792 net: rx_loan: walk the credit lists from the newest
2607d7c07c584fb455cd764f98d3e83eae50ccc9 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
0ad0f0082565463ecd6333ca9a8f25570e30e36f NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
c459713ed01541b7c2104cfaa2f2f1381cf1c270 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
ac203e8e83044fc77f278f2ba60474b786c23306 net: rx_loan: size the KUnit tile tests to the page size
450ccf329be38ffad0f4d53ea8e534af496d690b nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
82f224039cf73bfa82b7f0f620d61758fe52a0be nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
8562c0e35b2fca8ec4ba729cbb123b548fb1ba70 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
cdb76a3b53408612bb0d43f394fedccabae0cd57 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
0645b7468df49a14eee522eab247ebc4dd6037db SUNRPC: skip the svcsock region pool defer test without deferred skb frees
4ef4d8bc8d3d4a290744f08a870ec6ad7a69b50f NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
8c7d169ffaca91fcf9e97c47f0e32b54d94227ea SUNRPC: expose the run-to-completion active count for the KUnit suites
39699a1b4b6f7893d680f190a43a81f9cf740075 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
779da0f915b8317989b9f668d3df72d13b0f6e59 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
4e3089b4c0f24a465e0bd49f6ee63667967bfe0f NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
06761d8a7e0f376515f49a3448b4b6f0ce5125c0 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
00763d987b844c3e49b523a6c4d5627c94cd344c NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============6230539900810276382==--
