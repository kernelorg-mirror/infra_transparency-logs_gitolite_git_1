Content-Type: multipart/mixed; boundary="===============2229130774368662627=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:13:46 -0000
Message-Id: <179609122678.987666.15832040518562642202@gitolite.kernel.org>

--===============2229130774368662627==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: c8247f12c9e08ea7bb77091bd0c931d33bdcadcc
    new: 6922c168d9e4966e01a9f6b4078a9a5328466e4c
    log: revlist-c8247f12c9e0-6922c168d9e4.txt

--===============2229130774368662627==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c8247f12c9e0-6922c168d9e4.txt

da37372de85f89caf2e8265727dd0670fd95b8bb NFS: nowait_writable defaults to N
4972b71d2e21c8055dff6281fa57efae121fcf75 loop: take the backing device's virtual boundary for direct I/O
53ad73bab1ebc8122a918a9c94320351cae33ef1 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
8c97c9b5228c63ffafda5f7c0621a0edf72fe79e block: let a stacking device inherit its members' DMA alignment
dd6615b629cf48acb77193f9bbf604ead6248fb6 block: add bdev_dio_seg_boundary()
d1ea1c47f9663552336f8dcdc16c4a0e5fa46fdf fs: add STATX_DIO_SEG_BOUNDARY
cf8f5aeccaa6d6862959fe9b1b07c2247f6c6320 block: report STATX_DIO_SEG_BOUNDARY for block devices
974c90820e446f21c6186dbeaada220fcc436c17 xfs: report the direct I/O segment boundary
ad627607dd67246621a2ae1b735009a1ab795e79 loop: take the direct I/O segment boundary from the backing file
39da7cf6cbf91db598472eaf68ad9c86e2ffb0db tcp: let a kernel socket cap its receive window
b7a0d24b433a61aacdcadbe8a53ace74cb21def7 page_pool: add a fixed receive-buffer region for network devices
dec27d457380d595128be3e5115f9f0290cc16fc page_pool: add page_pool_page_in_rx_region()
f8f43d386248d572a1fe7e56739daca1f6666e6e page_pool: export page_pool_rx_region_size()
615b816049d31683daf71e15aef23316184635a1 page_pool: recycle a region-bound pool's pages last in, first out
bf79f6c14132e2056b5280fc37b7a1fc846483ca page_pool: test the fixed receive region only while it exists
cf252b8d097c2bae1d9678d0d8c998a687408f37 page_pool: Let a pool bound to the receive region keep more pages
7584a38e8a3231e0127458372f4f91d1e169de45 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
3e1e9b5d77481454e8e119b20427ea4667ac61bb SUNRPC: Decode XDR from a bvec-backed xdr_buf
8b0856392cf29f7fcaf00d78677fe9799fad2569 SUNRPC: Let a procedure accept a request described by bvecs
6fe6216c3e5ab8859cb7d2608ac6e95faee94380 SUNRPC: Lend TCP receive pages to eligible RPC calls
777ceb595680fce2e6ca8ba3e7617a1c6baf3719 SUNRPC: Copy small RPC records instead of loaning a receive page
eddf46b181658e9a2e8f85bb49deb44ef63c8d1e SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
a15d19a23d02cfda7aa45a8dc915c38305eb5e4e SUNRPC: Hold a loaned page-pool page by a page-pool reference
6e2704dd94e1c367bb0a0a073328787af0740687 SUNRPC: Bound TCP receive loans with a region page budget
c4974be212a1e1f40a71e27c0bd3714834849308 SUNRPC: Let an upper layer return a request's loaned payload early
b3c2a681ba7df9d36f07436054ec78110b51c3e1 SUNRPC: Swap pages with the socket when a partial record changes hands
2d08dafaf0bd3c5d859f22e0559b0a681ec002e5 SUNRPC: Return a loaned record's page-pool pages in bulk
f29d8916cb3a66572eb19be92896160501a1ca12 SUNRPC: Learn the region costs of loans and held receive buffers
5679cab57b99d910dbbf2a0825c0ef6111a3b014 SUNRPC: look for region pages in an skb only while the region exists
755c23b3f00e67564f2cd662337a6b06414255a7 SUNRPC: Wake an idle service thread only once
b5b6ab41948812f65a1e7278de9cff39f56dd73d SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
d9110218eb7801df60103c8852e8c2e0a232be35 SUNRPC: Stamp enqueue and wake times only while they are traced
2b45a3363eac35d595f4367df04a8a0da83fe7d4 SUNRPC: Wake no thread for less than a loaned TCP record lacks
31e94d564847e5d5d7a54793679fc2d7b3eec76e SUNRPC: Prefetch a loaned skb's struct pages for writing
9d5c9a399a5129e83ad1fe4e793811d927373033 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
c2487e3a0ebf1bdb9867d74a4fcdb0ccee5b1fb2 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
4343250c41a388ab90f0d80a69706d4f92e30f79 nfs_common: require interior payload gaps to be logical-block aligned
a1d4917903d2856de229bada54e5ddb5128a2a85 nfs_common: test direct I/O payload gaps against the segment boundary
792d7bcd57bb073c076dc0db2dcc9d99ec5f47cd NFSD: Checksum a cached call's header through the XDR reader
726f81efd849664d4ce6f74cf460fab727342e2a NFSD: Accept receive bvecs for NFSv3 WRITE
6b8d992e033c64cdd041248f95c182cebb38aea6 NFSD: Copy a saved argument that was decoded from a mapped page
f9cc4525bb62160d9a1243135d3251efe530d1b8 NFSD: Accept receive bvecs for NFSv4 COMPOUND
8f26d4d4041c3a878c7c95b65d7cda92d5dd0c84 NFSD: Split direct writes by the device's segment boundary
ea100062c71b806ae7364ef42f553e7f2cb00703 NFSD: Release a WRITE's receive loan once the data is in the page cache
b9f06ec9e12a99d4034bf5529099d7a573a59728 NFSD: Let the size of the duplicate reply cache be set
e3a33045b581e49dcedf9137d93c2581f5476e24 NFSD: Install a thread's last credentials again rather than build them
4888671d9891fdb526fe0c6bbaab8b489072f660 SUNRPC/nfsd: expose the receive internals for the KUnit suites
b71cef4cb23b8c32899e726a94f9f14493ecb605 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
3c1510e4cd5c4000a7c218441f3d109505734a2c nfsd: exhaustively test receive bvec consumers
09866e8e67eedfac95a7c3dbc25300132931d8b1 SUNRPC: test authoritative XDR bvec reads
4e2e8d5495750378e4fc7924087d5424e399b041 SUNRPC: exhaustively test authoritative XDR bvecs
f4e6cadf1c19a7e76ab51b03a0f887abbce5b7bf SUNRPC: exhaustively test TCP receive page loans
6fc47c935647e61aeb42b9358d982976ad5c7ac9 nfsd: split NFSv4 receive bvec KUnit module
b0badd89c34ce3121ae4e26a5e9145b9406ec22d nfsd: qualify NFSv4 compound receive bvecs
80066d47f5288e4a0fffa4880c609c758bc151ad SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
0ace1509e1a4df7d3deaffcc1c6eac319a0fddad nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
1e6ee4d31d363a1d1c11b0d7011648119457850a nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
32e8c3117a2fcee38845b247b64c932154ae113f SUNRPC: test the fragment-sized TCP receive loan table
5e026f065695cb44e084a31ee860bc7f93b10cc8 NFSD: test the page cut of a split write in the KUnit suite
2f7ee1de8a386bf31a66fe606c3c11a26f873e81 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
d94511fa9d71d602fd7980d8795f65bde04e4378 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
2e7b7fabcd20394abedfb58b1d9e40ea69bcd106 SUNRPC: test region credit admission in the svcsock KUnit suite
fd9ba563342b8ba6b7961c78d98a6aa11f57033e SUNRPC: test early receive payload release in the svcsock KUnit suite
bbc45b5cd302fe1990d9fc4adafe2bc30cbbbd1e SUNRPC: test copying small RPC records in the svcsock KUnit suite
5c03dbb7f0178621943912d1fb09aa4ea020ee9e nfsd: test which COMPOUND operations keep a WRITE's receive loan
83df46194e512c9a57d415201b15ed91ab80f68e SUNRPC: test orphaning a credited record in the svcsock KUnit suite
67808bf3dabd9bc27db42cd8a4a177a1732d9132 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
ea8349864f4d2bf1b0b0291f82b353d00e1b923d SUNRPC: test data arriving for a transport that waits for region budget
dfb6a7f61f9673f54093ac93ac815ce43fc60dd9 SUNRPC: test region-only credit in the svcsock KUnit suite
6a4a9a49824438b4a4697d2cba9897355cffa26f SUNRPC: test the default region budget in the svcsock KUnit suite
e89e953bb2d58535839280a8d580d6974ddea7b0 SUNRPC: test that a budget change wakes a stranded credit waiter
d3777d7a3f1dbf4e5179b3ff056b0ae7370a1207 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
a67184ed13224a503f7e06073041093cc122a39f SUNRPC: test that a region transport holds its window through TCP
a4e0851b547fb130c38e0de43a8b664b6c8be369 SUNRPC: size the materialize-fault test from the loan table, not the page count
dca48719126b69c769da2898f00ef769581e326c SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
0bdb07942ddbfa13f0e51ff718cb2c783801c3bc SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
f4d4e869e0952c3b97c334a0865c03cbc7314c9b SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
ac6d0e2eda417c7a7f6508634c63523a09e28768 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
c9497b833d1ea5429ee9b99f07356038ce7ec99f SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
1308f31afa64947db7bbde5564bb10fc8eddbe7b NFSD: test the per-end cut of a split write in the KUnit suite
4cd88bb0217ddfcf7a287f378dd97a0c156c3983 NFSD: give the KUnit split test's file a size
d36bebef23a26eb3c5ae6afe5961c1b499976215 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
aae7cc550da46482110972bbd4afde74d7cb7662 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
765522c1f4e029074b8587745e1ab71dd92a8947 SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
49e20473c75f9c64711313f8eeecb88327e35771 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
b067e5af7a56e5e529724792c2f26d5e8e8a2764 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
fcee5111847797b5d148797f7e8cd32fcc7b0f5d SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
040ec72b86c412956529346b5386e034721720c3 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
ee1923b5e2a540c0b453b384cab56ff1737a383f SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
27ce9eaf2400d1b920ecbf0566476ab697d37394 nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
5f44536d0b750fee19c0d237461c5b35a5523e06 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
d32cd72805ae8f523504e4269b53fe8664118316 SUNRPC: test that a credit waiter waits for what it asked for
6bc5da7dd761c33bdd3c97c637b9bf26d8ec978e SUNRPC: test that a transport held again takes its new factor's window
9b991107c54a35815c376303db902e1edf749554 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
04cc67a4870c26fafffb6ff49ecfaa38bd43da3c SUNRPC: hold the region key on while a test pool is bound to a region
c42074647736666c93e074e822ff15384d7f68dc SUNRPC: test the wait for the rest of a loaned TCP record
d0b14f5ecfcb2ca9ece78efbc7d411488e8d6263 SUNRPC: test the hold-back of a loaned record at half the open window
c96b266b320bfe3ee68ed6db4d5c35e0dc3bf3ab NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
c74a93474345cbef214805859e9bf7dd02aedd97 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
8a28f74a873f05a25846f0253424010a08f42607 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
ab62e395ad7f830734cfb2607d03904fd15e3fea NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
d3bd8ad4f3f1c2c9dcbf6dfbc8822d62458e779c NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
5fc4377f72f3aef54ecb103d5c9ef133f543da64 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
f966875a2881eb342834af9f6e2e14313a337047 NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
18eda0b71b35e213c8adba5a8600d7c73c6291b1 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
93d20eed25afe1841bc8e9f034bf531ca09a4970 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
0866f5f1a92b1e6c192bc6c1c0f0f5b55c50770c NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
2f236372383183d897af369f741c25b3786ade2b NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
571b004d000aeae5d6323726063c7c414d7635e6 NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
66d532f05938ecc4673516c88364e339fce0a833 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
21aea285bbc6b2a12cb200b39495eb9f207a8710 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
a2a942af9e399f2776c1a8fdf14dc5d501cfd2ec NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
bf4f3abca9a0bd85f3efe80102cfeaf6e3b5d5ca NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
f1817a188eb9ffb7545c943dce73fc1f23b7ca88 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
ae067288b09d5288599a5226312ceea7f8ee2404 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
f47caac14810cdfa48056b81540622eb8400f42b NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
58b13170ec92e6754e7f600d10420db76ec80b4a NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
df1496d29fbf9f8d7c78d1a7f366c597698cb3df NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
1b3489d4fa980ef6342ade2d77e8800105984523 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
443746fd944afe4abbc909109383194891cedcf4 NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
bb5e5f45dfdc752a0e34aca8bf6c37c535d21f6d NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
aab86d44f29e1da210d8f2dc9728c2ff19221f48 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
1daa3597efaa1b8ef70155df1339b56f03751f38 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
b92e75b070ae40182642f22dbd3ed238622ef6bd NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
acc73cdb90db96656c5124db122b0db64ad5e4dc NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
c2ce325989540d86e8ffabc09f1e6a3e8375cb32 NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
4d6d8b56770c14a720c0c9d3c2dc2a9b27a42505 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
6a1bbc21cc5ee7d9f919fe41581352595d0b8258 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
17f4a9c073fa14adae3139efde016d61cf20e046 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
2dd342dc575203b960b153c358f7b30312ebfa2f NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
2033acf3615b1d08f69afdd0087d667a351ee11d NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
294380cfaab6357de1f2b01e0f68b52a5cd67d27 NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
eb03e3afaf813280d552e96d20a502ee3cde329c NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
de844561219d5d9b3eb060227f631fb4c67f58a9 NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
51e4563251c645f3e046b851088b0a04e266b0f8 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
ab6d865f655a035b93228dd3fd779f39ba3a6875 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
be70a4106f4109c39955986c57576dfe82f4c9d9 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
b475811e79e7ee01f8b6c6a92dbbb41d3b381934 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
024411982f9d00cd27b59d91c312ece987eaf49e NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
7ebf850d0b6c307b8b31a5cc06db601d6c10553a NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
f6aeafa3d483e21a1a04de4d26725dd3ad636f0d NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
8db3d4cd8ab1ee0954181b40bf030417f2bf61f4 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
e5ac891fa657a6b6f0115deabe782fd6eba325d2 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
9056ca96a462885e5d147f86a4e739a2ef378838 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
d7cab4da8d7cdef85a4ee72581754b42133ff90f NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
94bae2bda92a6fe02374e4a513f1f03378428888 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
4a2620220710fad015c9e322d483fe79a526eb6e NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
3b4af2bff59277d6e65ac60b1bbe0385037fbb0c NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
452e34be0db9389d94c593897e6402b3b5e4fb32 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
139aa5a2ce79ccea210aec66db168a6a7bea6700 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
3552f2c03606b0dd0bffa06cd11adcc6d000ac5e NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
ab0b914eb8c70341927cfd59a0663f738bf6bb40 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
20e833dae74607fae67b36bdfd308a37e5c176ba NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
9ce744798591411b0f25b3ece79a9685e5f23e00 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
e429738854bb3fa3fcbd1ea7fd9200c023c8e5b1 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
38992339c3233867ec69fa2e8c916a618cddb82c NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
d95ae7767b9cfe2a2a5c02a4f6a7059fc05dfc58 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
1d511086e756377d7555ad024586e756b93293de NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
0b2b03f6f0123b4c7e4afa58808beee6fee9bf0b NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
2c5b38ad268796dd541dca71ec9bebc94e73ad2e NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
0b9c52c236a7ee5f1a54b54149d2df88d7776e33 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
a741ebf2235cbc938ea498becf0a6e7ee210663f NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
7e401e757e305236112e74e71cf73ae87fc44b0e NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
da66629af64cb2e17d50e33a15ec5612e932a8c8 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
e39cd93285432977d576d9a7ab0292e6bbaeb996 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
73508cf3cac4c7c7af2fb4798031fcd2f04bc584 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
71844b03e1ac9cd16175e3d513428d563a1d2bb6 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
070fbd31b4896fc64e1c2d35e88c63980db779e1 NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
d385344fcc76c2c1b058c7483058d69b6b96ef23 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
d959aa15fb97de064af81840b09ec08a63d15228 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
6cd171a86d67ed00d6dff42f18b3590da8d5113d NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
a2f34611bdf01163fef2db0b2862ade80e0b4021 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
8cc982778f98c34a77d623635805bafba8896a60 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
7ecf5ac50deb0a7e153d7cf83a3b39798862c26e NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
c4f586bc5761ee311e0a881c5b494138aab15b22 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
c003c5ac37dd32faf772d567fd609da6a54b6d5e NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
66b999191eb244521d225cb31087c3cadae0a2b9 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
4de9300758b7d3e2b223d5033732dc2b14d23f7f NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
307339893a0127b6b13582843b9d00e91ddf2c4c NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
26c9b4304bb08398a34de701ed275eacfbc2d2d5 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
cd59469c1a053824de24525104e742f12399d655 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
d63903d7c50b3381e23d58399c7f444060643df8 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
a9a6b5a740d159fd707158ea155eaeb2fc130c1f NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
adbd6a35037c6c09d989f95e661f067213efdf42 NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
04e16a0a6eda5482525b4432c98f93ca3342bb02 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
ceddc5e4098717a55d2a9b6baf63379e11e64ee7 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
d6c073eb661a815b83bea84dbfca14d4b2cfb016 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
d6b60c5ed77bc397af5aea5c05de0ae4e0bd5917 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
1666575c58cf2dd2028c3b0aa0eff3affd28f4c5 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
1c44a285d1cfd50cf60713ac18ccab625356ebd0 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
0b2bc6d44145fe5554ef37ec66bdfe693fdf4d78 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
165e2bc3f2416cbbd107801401eb98a5233758e6 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
89f4d409aa344bdb4fefef7ab6645624a864d6b1 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
f3744d083077d96634c56c9f82cd56b7f8a9f9e5 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
90414470d04fd0cdf169955fb6322892bcc9e3f8 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
bfd17d103507f70db212ecd1897630d5afbc2d21 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
feeab0ef468b0e4f06465bab9f04f80f50caa0f2 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
619d236d0e4d674cc5d8ce0db1fc5f8a138bb0de NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
068fd63fd0e8cc44cca770603d0fcd55a84e885c NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
7f5c1496e670c929849ed3010e1b7526588fe5df NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
8740b5364e49e6287c598abfa79971454f9c8d86 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
476fffb23a0add0617c09acb571f9e899ea10694 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
d1a72bd5aa46720a7adb74e44a1381db7cea9c3c NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
4d84cf30092b2482cdcace118d722748fd1f3b31 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
a4853c8869207cbed8b7f1d9d016d1fae1f7f844 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
e3c3f9a4a2b794e98bc615112dc9040988b459f7 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
9aedec9f753b5e4e147132d0e4fd6f9367afccfb NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
900527a5ac36c38414113b23b0f6c7a221cbb6c8 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
fe87c501f648a0ae28349547df78cde6e4d69b7e NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
530230ae39d33543de74d83ea6b0dacc5b88c414 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
32485c776a50f5158e785a128d5b49714f3bf89b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
29e96c95f7dd22235e2436d552e4cbb7a023a102 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
71a0ad7ac8ed4b4b894de840772c27f9807cbc70 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
2e76b98f6c6e421a90bc137394ed107a09a86f3c NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
77e856f40bf8b0e849ad8a6c5d0716c3d2b8fa62 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
95b39bbbae5e45d76fbec5895744643f49db7dbb NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
ecba1834873803eafe4b1ae15ddeb35ebbbeab6b NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
794881647081d1b80d6fb2c103c80eaf24a6a5dc NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
7a443135d6d85d7778e100ab20597f7f482a331c NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
648762520c0eef245459cb1c58729ebf6d569773 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
d77cd2c2c9d1abe87fa1c4055f887d777ede5d48 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
33f8a96c7cf9f4c70160ae27f7239913a817d92f NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
5d46cb30f32856b796dc09ddcd46e2f442729302 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
fb893bbdd8cdba099864425022a8c7af52eebf58 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
351c94251aa413f6ce4a3f160f402cfc284256de NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
270ac3f5ee8b10cd9dd0e8e2e201e57f02a194da NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
994ca68fcc7f5863b5e72a63f5928fd0520e045c AGENTS.md: the commit trailers
2597d22d62b5084e735588e50a8a9e57da6ad873 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
282cf259feecad96a5989601c963b9f7c892ba79 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
ac1330415c5489393977562fded13a4b95822399 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
bbf3b0ec719ecb699c393330c5850d0c23401e96 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
155c120a8c08e8ec216878b652e7671ddbea36ce NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
3150f466bd5f3b1248f031e2f5811f63edd416ed AGENTS.md: a commit message carries no disclaimer about the work's state
8ada182272198863f33eee5b22cf733b518948da NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
b0faaa21042f0064190cac3ceea40e53602cf45f NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
68cd934f314829d28f223d8bb01605cd2f75358c NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
559ee4b9b815e504133ed1385e0e77fddd2416ac NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
adcf93283490742926c39beb541c146db9871eec NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
247fc83b72395671b67dca685d0b06d703d548df NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
96ec986696ad8c5045d1359a02f72e43cc52b9ec NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
598cf3f9eaa1a33b664087890a06690799dd52a3 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
f330729f41ee4e79301d5b5f3e39b7911524f91c NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
1f6fb356b4dbb2034f0f7200c2e376014cec6cf9 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
bad1f6c34fcfed4f33e17485921325336663303d NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
4845f8073e63358cb5d0e31a01ca12825ee9eede NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
022cde11ed1a0d70dd007b4b012dfb9f7284ab37 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
1bde4c57930b26ed44d5b83fc586a1d472a800a3 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
cb50265d0cef39fa13a19370b59462f069985211 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
5b6965d892ddcd832b0221ca68755fa6522048fd NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
98d07cf842cdd870d136ab75a7302b14477cd230 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
3a0ac267a42d982c4153f021577022dec0bf674a NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
a1d4818a8f188829e0e1e23b76befef9a36f5d86 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
4430f0fd5f2ab40021f3e32c8a870baf8512776e NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
4e1b085c1e302a99360b222698106360a4330abf NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
530a6fb57f8dd65ab653c1c2c986bff046a16e7b NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
b0b32bcbc205e05e2b69afe54aebb6f24625a71b NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
3be791bd2a421f52fb19cdb4d316021baa17b9d7 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
68ce1078c7ff3e9a3c5d546557c6f8640536550d NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
32cd20f82f731083b78112a071fcebb3e4d0436b NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
34dc3bf59c93bfed05858e6215f95c134516c294 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
95707b292628075d4c39fac6a1b424cbf9dcfd3c NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
27c501828fcbfbc88be9dd9f2d856a375f11a714 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
3d56208a3f3099c7e09794e86e96cd0d007061c6 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
0e21e75570d244638275c9f5965c8f898ad5f806 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
a799c5962c2417daa1d47449cb59675de05fce1b NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
cbc5c551ec0b2b04a3fd4b7c20aa0a503305c873 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
3a62e9d3191e5416fcf46e4408e0ece47dfe3228 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
359f525e0719d6c7772487cb9bc0e0b66ca18832 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
0c00a1f3c0cddea1c8afc604773d92ab8376038e NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
75dbb578d9e8f40e236f9a9d987442be0531d5d9 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
13fdc4707c7475a5908175c1e1ddf6f1eaf1ba70 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
0faabee3e772ca4d6db8511ce3ce440efeb5f905 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
3b69212cfd2a44bce83389b5b86f2b64c0e53deb NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
c0e44253e1faa151d5e96fee8e488df64e5bb0ff NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
5a9d942b60fdf06ec2b01fc727369a433aebb725 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
1962e1a7b31381aa8912605db82b1ea6df0060de NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
df399d1df70323d1421d00f957982f9afbe2a835 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
f02457d1a9a56d397e69e67e7e0365819bd3e6cc NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
0c890a7f21a551129367f198b7f0b1495514a0d3 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
a5a1753e0d1db9804fa4218975cf6bf14bb72dea NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
2a19d71e7b4521a2445c6ac8e0e70b413a60e621 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
08615c64331b85d35bdeb8e9701648554cfae8f6 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
3fbfbcf625995d6c87129943d871649a79bd64cf NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
693567097541f70c9b1899f4858defef489e5c71 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
b3b7fd3283e725e69bdc34f67a9682423ef84127 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
bf1aa2fb24b6b3defebe9e09ee41598fdc6b09a1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
9770198cfdf10ec66d239cc6af6dc89af104b84d NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
9a3dbc1a8aeeb2e525d8c3d13cfbb333bd03f3b3 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
c507944debe61d534055a1fa36fa00a4ae24661e NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
b43d3ab8f490f714262b7eb16f327f88a8299278 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
0a31eb000622cb18f02dac73e76ee4312fdda91f NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
b1a1d22358ffa4ee9acb384d086604817c873b8e NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
28c457de8f4295c6256224edcb927581a005dc1d NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
d4a67e6b0e705f5cfe4725ac22ed1f59b0d32b88 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
64d5e5521f09cdad226dcc69e7b7c91f1faa41c0 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
b7ade9559ce0b33b0b0bf0211943970ca5d73113 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
ece06751d46ed210a051be2f8a75d3a4210c8c97 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
257be7dfc8441eab6aab01264cee8c6116c882e8 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
29c0a057deef654105a07bd9544cb29e78e125ec NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
d7b485bdd96e6fb90dfb2194fbf19462d0c5a9a6 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
ac05b67476cee3f76e9aeb873882e6753375606d NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
d8da7157860ee661debd193a5d3873c647816c7d NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
017618bc863938c63dce3bba935dcba2528d6739 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
57aa7447516afb34f9e0ebe004d2356bc7562419 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
7a296e2fd74dd81d0e28595c5c5a2fea01a009b6 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
dd0c40f75b3b886a10b7528d550cd274dbee2882 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
9f50bf2428eb8f750be8adb5ca4d82b1fa717007 NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
ed61a3f5586c766a53f873ca28494a61f82ed2c3 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
c59297a5a2f4929585f72618070915da0f25ad25 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
760339e8c376a98ad248e9006e577ee29cc237fb NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
2075b76b0e8a6a3b5b211264460e68fa2fba825f NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
0780c89beb8f0d21f21118fc89cdef1ac8f3cf9f NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
2af3d23dbbc76647ee7b1b07f8b44172e4630a36 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
64170ac3e7fbef3645c218c26de7b995b7cdae3e NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
e0edfa868eeebf8bad975bb81e65f131f632a80b NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
f78f4e8fe937283540f6e6f17653e72be1711c28 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
03fbbb465b179e4a66c2c699656fbd55a864b3fe AGENTS.md: the Hammerspace twin branch is not this work's concern for now
7c97a41395a1b21825129dc07a214e2f22da1e71 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
3d9728e798afd708f9e4cf9dcce2551822b09df0 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
b1e336d3e36658ad53a7550317e60b411c04f1a7 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
a77e909d8da5ca701199789d04eb33f707745be2 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
d683a12092e339357948997edfa372d846dd4ab3 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
786ab31a19080ef887be6c3580b15cda52fd1553 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
96cc64cd4a3a560182736f8b910f164b0a72f7fe NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
f9be39c4834f793c0d6405bfe2c654506bfa52c3 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
d60fad672dc1364f8bb3f5858ffd0708319bce0d NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
5f7131a7bf29c8c2868925175e66c14533ab92ed NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
4b217569809759029e95fe527530bd27e579bb89 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
74e0b5f820ff7061f3393b82cd242cd4db5cd9e5 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
17887360f18876a80e37e34bc0cac6b6870b6b95 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
d7bcd2acdbe60d35c6f1f1a068e790fb494be8db NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
f71d38280be41c7224fecd7f317ebb5d685dee88 NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
711e3d33d174c0e624fc52b0b2359b33f8dbda2f NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
9cb6d14fae15619c1cf6904fbaf4cc2e0ba64c9c NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
17e09f144f865d20bf6bf80a3d4282e03f32594c NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
37bcc35b5a20a70c46613bfae4771bbefa3f8e03 NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
5073b59921170fd11a622af203cf78ce77a2316b NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
7fac340c2daeda9c804f2b411a8146298553ef4b NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
f84ef67d81fa167e1b3fb115bf5f94cedb755611 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
799a0d0351a4c4da32d4b3e5d4b7e7613927ff08 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
97c62d5090df739ef9404f4285e1e741a1960dd3 NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
1ef8a002a4543c3b00352f62165a52a699e0092e NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
5191d3a4b7c326bc0c7738ad17124276b3ac73c8 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
0a9718b9733ea5ea557c5102d17d6d913d4cd6d5 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
d50ee883e4fac92aa5e8376ad5428f8ed95b572a NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
5f9b6a7d4372c39ce300dd87896d17b7249a3576 NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
d7c7d9dd8641606538a2d46366700fa7e9298660 NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
ab6fc2596306cb57226b3ed0d1691b4be9a3eece NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
2d5e92a2bcbb8b589f5f099438130568a3bf32f3 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
3ff201e427850fa5ff743705e5e480475d59d589 NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
f710122ad2fb19c6f63d16b5a62e7bcd44fbf8fd NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
846d78360b213343713e9e925c08423ba44d90f5 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
5aa32bceb91fdbfc77b00cbd29bb909c2c88306e NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
a51c7d2a282090eeaa14813842bc50baba8312e0 NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
00e1581c814594515d42ab654c51be9c1438f2b8 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
f0cd81bdffadb82a4181b05265117a649dac35ce NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
5ffc3dcde990669b7bf86e27db2b7e7147f9d7da NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
9fba5725ff63e474e46fb0222b0bfdf16f5df8af NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
c138b27933c921ad7286a5f11a6cdacfe0df3f2b NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
d5e96b3eadbb9cd677c836cc5dbb3d677415a3d4 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
4e820edf4d655b32a7096ff760bb4ad218e13096 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
e2b249e40cc1d2ff00e494b95eeb7b924795634a NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
dad6d37127060492b14003ef321d14c558c85796 NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
a56ef204e507af28b0b98f102e216d5e9cfa9029 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
08fd34ce410120bca0bdeaad806c23040024c243 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
b351d5d035dc2d969e90da17162458dc49122698 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
a3e90110b90730a686473a8c715486fc9b34c55c NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
b7ac5bc5d374b9ef727e40668082400f4b4358d6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
6bf2d9370a9208bb807fba372bd22091a802bb4b NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
d1f729dea1e59fb0917cff4b0299005b1488c984 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
fc159b6461f4e377da01b0895b63a352a0c8e84e NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
b1653dfe95804e1d554cc317ac5454e825cf6ec9 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
ad2e7c972a04baef7b7f5ab94cdd33b2ec45064f NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
6a1961c63e0f77bd26e1fe6871890955f264ef2f NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
374590afb341d7f7bfebb1f732258f1f27e6bc88 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
c4d1b1d6ad3651c1bc40cb90da5ca34511ecd6aa NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
9537ca48c6486ce5f0926d45826816c81bb0592c NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
c1ba4e1113fcfee2d74d45679b0408e9291889f7 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
68701effbbfab3c5b595fd7ab03173256d2f88cb NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
006c2b2ece8b323773a9c3fb7a66833a7087cd98 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
b33ae7662b73c18cd3c7c45e1a5d933ab104aa11 NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
52ce65a0eeb3db3507732e7b90281dde8409414f NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
b231271338adddaff08ff087612cbbf08d46e167 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
7aa662a3ed6885e1540a8da28b4965900493af0b NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
1ed5581a9afb8f1f89a602cc26ce8a2f0139cb94 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
f7adab7fff2da59988c5bd6d0a56593d046c7796 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
0d51e02ddc23010a00fa0523de92c8158e22947d NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
d31c389e63223a94b7f1019bdf8f62edaba7f08e NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
74db3d2896e2893574658a40d630658d0c82bcc8 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
9e71c23c5dd1c5c4835909ae4e87d28581aea221 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
4401c3fc92f95dbec57f63a8daf60841a829c79e NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
a979ce5251e8be00d22dce60b248994d246b45d9 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
27f458243cc45d448c115ac43a2b7843da81bf22 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
7a51a6b09f5172ff810954a5ee64661100d45e22 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
4f67033e672dbc0732e2a6096f058bbce055521b NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
4b7cb98c94d75713184e6fa62c778e555416297a NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
6f2759b9cf96e2fc9fa37b1e992e4b7d0bbbb1f6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
41862f442275b84ace7fed823c5088bc382ca62b NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
45cb7b7201e37aef0757225061e464516ee32d02 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
18c2127f009a846fe87b02b728ec170d5cb9c8af NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
2661cf3059968a53a7db9fd8246b954c08f66405 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
0830b20d05565eac0f175defc2b0f105f84ccfed AGENTS.md: copy mode is not optimized at the loan's expense
6e9999511a585714efc4878295dc8fa8ba367b15 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
90b93ee091772f0c06ef3082040ace4f0fae5de1 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
55f6f5a78cac7be1f2b2c8678bd1d375fc764ee0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
3b4eb77fde0cbe72d84faf220dc4d0065c620943 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
b1b785dcf0a79121278d90cd229f408633813a85 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
89a287a05e46e75c2e95a5d75d46c3c60250b52e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
75b95fee8914268024012a758dd47d18bf875575 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
cf523fda625decc7a86163911c5a84b236c9f8e1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
564d8cf966cb597143a1e23cfbe0180cbed5fd82 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
9ec3ee7bd68d60551171a81a6c012b832e41bed0 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
54bb0fa9fd2252ef0e6faffeb60f4718383ae9a8 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
53ced636e2529b84e436e56fbb49c4927e254b06 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
1f72328dfc6f7c530cf53639bd2e6c21bd4db9c0 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
b2759eeeb56143f23c38e9eaba3f8d6d0d819dd5 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
ab5e392113c04025b4df8b4b36e71a5eab702650 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
5e2c3e51628470eeea67df0fa02c473d9ed23b4c NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
fd1be4e89b30fd62564324efac56e627863ebfcb NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
7178fb561fb8d988b5e113a4fa63be01c4982de5 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
0e0db92e4abd50506d659a4437c4d2b98ca187d9 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
954e2bcff3b858ec18918e799b946a218c46a2c8 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
cfb757129247b082f610c34dbe258ad72febb261 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
6b4db192a4b71b123c5961c8b7d28b559c08918b NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
3ac60b94e35f0de0f5eb8baac9feb30efd6de874 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
d56d4c70cafa658e105bd4c5ba73050c90ecc2e0 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
c12f0fa23010b48e5fbf3682e0673dba1924b3c2 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
7fbf79324fade5c7b51edc97ba52d797e3dd7ad7 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
9ef5f3ea9cdc7b8339593edfcba345a769573ceb NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
921c5c05c0f9725e532114f6023ebd384bba2bb3 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
e24bd4e33116592d8e4577346186303afbdadee1 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
f870fa4ad0b4471589bf7e07b52bb6adee93b9c0 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
7406f17b7df026a31682dd5b765bec40b02d2fb0 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
d0b00f001f6c2af394b0cf0c8f30a1dc30629afe NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
69540379909b4f3f8a71e2ee368d02884312f702 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
01a7e96f4c6d1d413340216e78b856980a4fae2a NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
e04869ec712d9e4c7ae659cfc028940e637a0bcf NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
b11c0d0e0bde63e58519417e445790a7f9d81572 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
faa64e607d1a35d1dcdd82039e4e129006f49a29 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
e50a0470f8abd4a55ad1c4696469aa22d06cb101 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
6d22c27122402e7b161ec788f5e16885b9fc94bb NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
165891542170bcca35b9473d3c2d5de6d0d5854c NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
783154ea18cfe652177615d544b2fdead8f79f67 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
e93037165044582287142c68e150554025aff984 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
6ef77b258ddd0d5d0d9882dfa968fe442fe762f9 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
2ab5271b1986fe00001fe733d9312758427f3bd3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
ca572f06f07a2c3d303d5cf5dd3f56714b5ea859 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
e149672d376928f158082d8b4d0d416638e63ca2 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
747c036d098332fa12f7a4ee10424c86d117afe0 NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
f3613acbbb2256ac4962eed169774af43d3d9dd0 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
b4ddef1d0dfcd006b4bc6e4b4d5a82c1726d9160 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
35b261c003b0fce851d7cf594b7d86c79c23b781 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
540f33d795a9d907d73686151a1f0ab8a9369a4c NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
a571e62a6cae92391b3bf18180193a50229e5c7c NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
ce43d2c7c03b36f5bd0622dbe1fe3689a48cb527 NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
637d015a5959c11d7a1919781790619022773a31 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
38a96849cedca326f47e5248a2337cd77f8ba7f2 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
9c1fd7bddf24d38190f54b31cbc918130c7a3a26 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
ad8d3d500da2374642a94712756a9446075d00d6 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
6521b0468e7853c1b35859cc078bf0eda8259583 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
40d7fb9997290a8ea290bc4dee884b50aab9fc1c NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
19395442028b75fbd5b0ffa36421cb1fab17f9b2 NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
b3f96f7452558d3c6b7694abac00e01342322300 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
fedefd0fb4a8d9ba0fd9e00d039b891b2b1b3dcc NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
53bdc6b2c3369383595d4393976e47a24398d7dd NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
7c942642dce7f5f04e8a0cc5543ca3f9829c3bbb NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
f5a3c1dcf8d862723820e2bb7a91f3e94fa459e8 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
0b9bb21c0b1682b281850ef4c38e1cf115c2e0cd NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
cdcd1155b39ed8122b25de0bacf32c5d7f81da80 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
f29cba0ca528f0f7ab8ef06e7ee469af43c875fb NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
07f3c054b6f7fd83bd3bcdc38a367ced159b63f5 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
d314f40d784edcf754fc7e8161934de8d8046f4d NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
46e28c881009505ebfef333c84c03f140569a2f3 AGENTS.md: the branch reworked for upstream, and loans off by default
eb9ee3e03860336b263fed390bcf64cc9c174377 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
6c87966789b34017474dd7c0ef3538e78384d535 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
80264a34e8a6e15a34b3558804f6d8c4b81297ec NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
4b628cfee19237500a56178264eb1666d4aca03c NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
094b68eb8244ed8f11688a02f188f547fe1f0f56 AGENTS.md: commits carry Assisted-by: LLM
9f69495df0325f05f0e31b2e76bdc3c747ed8006 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
5e0fccddb6521f931aa26bb47d1c4379d79dc5f9 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
07e0d930f3f580700859a4375a6737c06aaeb424 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
357928094cf0549f431a4b9496910dfe00d601f9 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
c1a538b9ea79c9ac7fecd96085808e202b22649f NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
4db230019cdbb379c4acd8c555378035d16d9c96 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
7ceb84eca8ff13d25e11a765989f2ac392261f18 NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
47d87829e8c373b7c0c71b860c8f4ae2c77401d1 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
692a20bf381bab680d8d004b16c2964eb3989a0d NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
6a6c42b5bc06ce0756ba266111d808f5109f9d49 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
aea31859f5d3a8e12245f190510eacbb32a7e223 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
e81d74be108e0211c7cbdeb9f94608bc787d0c3c NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
b52311216aefdb9a5578fdd32e633ab44223017c NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
5f8de71dd3f7ec1500b512a7f5db7d0569b865a0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
4225ecf1ed165142424bd1d708119a2fffd29a3a NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
393be652ecb3b9d5a9f2d3c703192056919997da NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
ce3700c028896c1476300dcec74fd2b4bd82f7dd NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
4c782aacd805fa4b497bfcc411c7c65cf3b81fbe NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
9bf73e67ddd6f87f4fe24b49028dc9ca48f2dc41 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
8540c21442229510bbf59a7a269ae03c10926bb6 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
307579154ce9fc02156d1c56473ce92624502004 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
21443198df9af9d3d618f8809553864172168edf NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
646be6897c56adce0c89b18962052eb95155fcf4 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
e19c3d0e6962efd47693bddf968d28720b6bb249 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
56e57c69985aa22ca923b9735f3647d0307c52a5 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
9ab4f14273e27cfa19bf0a8d83f266938768f708 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
a718ee7daffb0e16f767d0b8a9670f40de035039 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
9ffa52bb62a4a60a1393152901825e54d8875976 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
36d776c1effe8d6d7ee8667334595e95854d83c0 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
1f40c2c46671b4710a6f08199a9f3f0de905acb9 NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
5843e734f1e264385178fab6f321d59273105c3c NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
19e2bf0f32f39743058793cdbfc4d1f56f07f15e NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
55330ce6dcec0d7e1ed7584ff185003c0c333ee5 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
ff30402edbd8cf8d9755ccc117f2481e7252d7f2 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
6baa0b77260178dee092ceb3ba5f5bdc34f63254 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
9ebc40ad280472caa8c4aa9ac1cf2af6eff22b8c NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
ae45fee691ea1b9f94e9826cd30f3d0e203dcb60 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
1cc0e8c8aecd8c94fdcced5d0feaf555b93d8363 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
5ad4b4fddde262630a094735ad4db7e9ff3f53f6 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
d34f502adaa3633ac5c7443d8702cbdcf6ce9511 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
9023981ae00507581e616b43864876ebcb019f49 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
37af800daf13285d6ebd241fc4978530bebd4b6f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
5135a62159b6c9975bc905e64d5d72f44b6aab9a NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
a56d412b177d3d806a3c1296a71561cabe00f557 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
19b96c5363b96b5b282c00fc164b14ac48793cf6 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
1d1c0ba6e722d73a35b9021cbc066e11e23945fa NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
974c2c4350bf3c9e767344a6786667467eb8a675 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
307ed11102ddd84aae91b1193425cfafb0694c36 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
7748b40e8566946de3959c5e88f925d0ab300db4 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
36fb8bed83485b373789e5c782a1a6a8c5ec2dfb NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
75d2b426472c6a681f048e50b5f4c4ffaf38702a NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
1ca4edddcda57a8b1ec5385d2f3fc220a4e77534 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
71d17ba0dfc4deff71c481377e816c82440353f6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
476f75f82e163247105fbfed1d09d3c38a4b65f2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
aabce6ff96b948f4e1c30ce4717e93e32a087003 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
e2db0e9fc988f0adf5a2df79faa2faa1f7e9bc7c NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
1a2e1d26cb0618f95a995c7dacdb39a63cc78506 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
34c736114e1778023c8f74088d072aa97eef7b43 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
94f8c6e5840962c9b062b343779fa184e2d347dc NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
4e6da323721e1037dbff4c3f6c6ad2ce61c4c51b NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
2f53b75e0e42e5ce11eb3e1ce660d1266d5b7ece NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
7d810a3e1a1197697efd964825dbd2e86b136b9b NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
8574a69f6700cb7b085274db238a0c07a0747418 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
ac284eef9cba9106e77f124de4a03bb3154e5bb7 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
fe1c6cb02e2fc5c5ed0f831f2972df4b447b21d2 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
ea711036d6309a0cd94472ee626dd584bf6016a6 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
d7c1190c78f265b26c9d0265c9e37a0b943727fc NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
0340ef8d2014621a6e6aa7dcdca5122598dd685a NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
9bae82d991462f0d4c5ea4f52fcbeb9743a18666 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
94bb4058bb6b3d35ee60f4295737d99db1473f21 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
0e3904c03a813a1f6ad7d79ab39e619b632586b8 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
6162cc29af81fe2f2f2e1e0e3659374c4f3f87fb NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
a83f76d2032a69f0f0133077d470d671a0f94fff NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
fb4d8d21fe229c5dcd660e97893671d98522b65a NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
54f644c56dd0995ab8a605b647f7a08b89d7331a NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
1254178c8040b6e968d9bdcdb688db9ed1f06bf5 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
8bac2fd6f6a1723313474405dd06f3db43545e40 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
d91e13e224815d8b169ad433fa176e703d2c6331 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
1d28db112e7895fe27be751d69e3ae5187fb17fd NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
6ccee6c69789432745de04f5dda4b7ae7a5ecb52 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
44c8368995803a51b4a2a3a1b2312905022bc07a NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
70c589c96b520df4144da5a47e668c0f7106959c NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
fb3c8f9ed27d67f1cfd00ec8a3c1ca72279b807a NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
d10c30b364c59e1e0a751fe82d2c655ac0dbbb40 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
27b5ac7683d092df80af921d97d4ce75b4dbf1af NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
5506632f33ce2a521a1a8e9c5e61ef44d20b5c55 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
dc1615dfd20e305259a689fb7d1eef2376e6b5a8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
49aee28c16d49526f3ca035a1fdd33d82ab71963 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
cb8faa30209688b345044c7c979700354b7d3192 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
ef6dd895e3754d473f2e27e7260b40469b38fc51 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
a674dbf11659a45ec5315c0ed6ae6c260b444bed NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
4a280ff0f1290a3f46a5e8a2d2aee47ab1db4121 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
a678a7a3c2db5c0be5b026ba55937dd7ea6a0559 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
bda72b8d59bb9f1cd2167688abe73d9e4169ca84 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
9a024d63b3e785b09bea2684c95388834cf18688 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
58de3ece7f21ca73b58e6003e6d6da70be4d19fb AGENTS.md: commits carry no Assisted-by from now on
edbef9407bc47aab0e9fce7a6e20d77b7b27bfde NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
26d4881465c6802fdbb418ee702f13743a777712 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
a75aadbf04331f6706ce5ac71b0cfe439b5c8c6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
a6c3d4e76d6ec608c38afe3424928076a81cf87e NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e0df4d9e9a6886bf973de97cb6c9449d2ae0f4d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
77e1ebf2878563bde32c98c7c8ebb783787cf22d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
982b57d8cf718a657d79787736b397104a86a75f NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
6486cd60c96a368ab5fdc9a42474249b6e6b697d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
dd6d8c0eafedf55ea09965e1b4aa14b2d3d79bce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
fd62bc5399f10a1240adc16df4d8c71e94601b4f NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
11b7c06fa3aadb042d664b46dc3812c48335be5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
e4d4c3c5a2d0d0f0e783cc962112322d4fab3d60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
0adf0f4aaa56b42765df6cf7427b0dca355425b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9643650a627c4d95d8cd29a534344b93048b7fe2 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
a5874012078bfa703b48cb2370d696483377a0df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
333f208ff1b57a790043f04283e5a3d2606a5412 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
8b04ee47c866a97d3e635923816b8eb606c63649 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
276110812706b8cfc73930c7f9177d859a59ec0c NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
3108afa9d0e65cc6b1987b19fd9db86f9e19aa8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
850872b8db1b873706b5db987390b13ff07fe223 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
f34cbd69091f9c23908db6bc8f16527e6bcb66e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
23661cf33fd169e5c0fd81d327f424dceef51dbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
98a3a21e2c07ec564891b4bcec909c0e642d826c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
f02843a50b2ff80eeb28a3df255301d1c4e7d268 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
fdc91c344793e98563030f97405f05d1769466c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
db84ad788fa340dddbd558bb6abf34c70064801e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
8e851e9d24ef2172ac284f505b3966b22b5b254f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c62f2185c945b1f39c422c35c170a73b603543b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
b7ac8f170066fa8af8973e0f2f4517b65a749b43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
dc236438ccdee7871b4c0fc48c987c55af7682a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
31330e36cc4646cbc42ceb7459551266d18b2c06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
ead3e5a5c6becae56f2a2d351cfcd6705047aa7b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
c7fef53482a29f85fce36f07e229e1c6c9f95da1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
9e18b9b85562b2043ee16f8a10ddf7d28c31d757 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
fdb2d608dd9b132d9d95cbcee1ae5f6f171fc1c4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
c408eba46123b12a31be2a6773ac1c5d6de8dcc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
00f28257bbb0d832c0669328e40b7ae98045a93f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
c92ded670ed1c3b24ddf8fceb99f39c439f67427 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
f018cde836a84efe80645c90a6076269d820d0ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
edc7bcc007c8fdde687809affe518f19d8f6a8f1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
f90c3a04345d0fb650b8428feacf86da022677a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
bbe7fc46a6eb7001a9649bce59505889e3e24274 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
ae279d6446ef2ea5dfc6d9b27a1c767647bcd570 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
dd3abf3ecbe6719f8b58b3da957d8145ca8e6a02 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
670f3dce1952464edd9be580cecb33d60084d9bf NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
8f5aaf19d7a9497f93c5053f6a9956620f97a04a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
d5c33f32c2644cea8114f58a88906f695fd832cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
a85a4a4b7999bd06e05f2e73c1be79ef5f86d86f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
eb0c865ce3b93f19f5e286d218a33ad0e244aebf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
b915c8686c5c33e6954a17e552349f056d62b07f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
4ac8a912d325d08a2be142ea378a330e2b575818 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
a91494e3db212061c37419f7c2621ad4c374054a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
d05a16e71246208db409f864cefa8dd801de0f7e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
7ffbeefe22b8d4da7a25325bd840b2ab53462fc6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
906d4624ececad9126b0d7d92407617e8a020236 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
b8fcf8596f5adc3fff0430fbec984e5b41951f13 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
9fa9a9a53227c7b15fb90a1e5fc79a5084fd3270 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
a9df9d7bb70307bbe5eba5f42f455b4d2f832810 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
5f1b6ece9eb691f0e0845ebe37dae29df6285411 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
a4175207b76f1b1aea68abb6775499b499cbfe7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
2a5c6646a6c0e6e43478d05f1ae0231fb007ed32 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
606a840e35160ffcddca9e65046d2af363181851 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
7af8a200a0813cec211f630bfbeacdf6fa3b2903 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
5f5809b478a94add49d9c34701b4ea446a1cb273 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
0e1b2b0ae76bae44c7b6b0ae5aeb64b8e7d5301b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
1bee6692643a833b6daed00aeba8d4731d047751 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
6576fc74383476b1b3a55df5ab70733c984eb1d2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
b93209ab639520e850e64c4b59b5852443ec9fe2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
116d7f22d5f83f9f879039989f4948786624b0b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
2beceb8ad7ba670de5fb1e04d1965fb09ed19299 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
bf94ec9dfc5e284bab822808ee4207162213b4fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
6916a365fb3e69013cf3136d77a612b58f128389 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
3a21a6c53640cb4009cece5cf4565a97f2413a85 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
55f726fb9ef16ecd771056b37b6dca9a21f11067 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
0854236ba2b4fb5921dd711add53dce6244424f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
7f4708ac247936fed95dedc0de46e24f430aec4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
87d32e74e39f48e209ed04d273020b3259e33e70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
d0c1afc45758b6afb070e604c02bba372ee19d52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
7d3fa9dc25e32a3599b425945037e05f3b9e831b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
cf71de712b87a09ebc634bcb013c13ff86ab5610 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
a6d66364ac2ba9df597e786f1256758c1c6aef22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
46e8910203b2f460aeaec8c7eb31628905d263cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
15dd5fe26a3185d5e3089e2dca017cbc925e9197 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
f8947253a90b24defa9b3dd9d8769a42ccc56f24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
aa8c74b09cb4da89926af20fedbbc5144d7fa1e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
d0139e0c1b8a11c06abe171cba1d5491a9b219d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
d55f7d30fa520578b18ad58646c306f318840245 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
63a3748c5fcb5cf644c53d5ec7b782deb263fb51 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
322b199ffd0c30ed80a71baeb09c5f66ffcd7fb8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
42df99a967544bd78f735ae98cc0bbfff827f03c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
266b90444940a6122b0393a6b24634666e3f7e85 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
96c9c44b0eadcff91e51a65ac3ecc3a139a7338f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
94de28323ef17283fa980c6e71e5a64d9623196c NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
7d35c11e67843a413b13e7a0235b6566e6dc0669 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
9780eea73cafdadfa29d5e15a502a2fef1c1c047 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
d87e5df206c081a3b4f704bbb5a277e2e0743268 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
0a3c95a8976c7ecb74579389e1c89de86f3acbc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
6d7d6b941bdae3a8f0ffb014ed1e86d16dfadcca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
7ddfc1b69475a6f3bc45a6d0a5bd5af94fc86ca8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
c1852d0014942a655a249462ac7f29e6b0e3434d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
834f8ae9752966f951547d988c83ab9b05eae86f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
6039fb557e9474fac896455f9fe6a8cb805f4699 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
913bf562285d843dabb015eeb01e2a09cbe102e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
9231e71e4132b571187d0e560a0f279583094961 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
2c57858a0bf1124b120d712185ec2678327173c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
dc4ea9686c68673fa3d3d924092d97dfeeaecb91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
37c3f19f8889fbaf9dad8a23cec852dcd483d0a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
5f6d6c74f4b323b6ba056963f15fec88192ffedd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
8ca90cdd56364ea4c7fd87b957cf73b984ff955d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
4d45d70d5fe906037e7b6fc0a3e0bcc9202bc88e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
ea375e1c08f6511949693db0ded3da4fd99daaf3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
403e5f98610b81b3df1d1b221c47b6d0b4e55c67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
4cf962e91cf5b53abde8d4c29e7a97f21c68e9ee NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
e698b0836b254119912329da6057136407e6f464 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
d8ef286a0aacffcbc405be756468a2fdfbecb95d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
deace71c0ef1185be65342f9e2b24d3ff4c715d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
395ed9a978034ca86cde4bcfa11cc4c69629dbc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
234ba8aaba921211f6f45c021e0726171130673f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
337ddbb9568c1f7012e7447f8138bbda92eb09b9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
122b304046ebab63adb8fa9fa7d9d239199bb594 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
aaf5eabb71635de3ade7d9868c2a011482602aeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
2e82b0ff82f22fbe2b3b824cbd27a4ae0f379fd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
22cc81d26a4d0bf0984aec22f48ecaf789d3dd0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
6fa5c4b74fb1a87f406d5143e5d9b21c77b3d8e8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
52d5b1c2e2851f4cdedde218d271df5e418a40a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
d75d535fa16bcac428db80d46eb664410268414f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
82e577f95527945cb727fc08a294360ec5077cb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
e799bfd041991a8d21875c8dd41ba4aacb507c72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
f7a96edd11fbc7a9fa706280eead63bb8120433f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
62359da43683267b0c4d665b7114606867b539fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
53bfe7846d94b46a91864553bee5ae1fa8a2bbb9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
6f16a72b59f0f707a57288025ddbf61a3d4701ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
6c2a809be07757b277e63d5c810e84d5509d625a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
1e38a9c70813772a87cea4a9ded4f9c9e0a864c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
6033fb827a4f71a548ef48b82b4feb328cfa914b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
0f6191cc781bed07f5bfb6cc688e8e6879731887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
eabfd985a5f3ccaba106e0840c15927dcae4c44d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
604b58b9f4e4263b0d772275fc91764a17c6fa9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
b06bf987dac4187c3177c3e7a0e97de3b4f8377b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
eab057405b5da1241268a4886e13ca3c2a1dc87e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
d74d4e0e3f8eec8e87867dcc95998479cc5ada88 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
d4891581b1bb1661b166c13f95c6c1bed849adbe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
4eb912fc9dd907d279221de57c5d89d130d4ca1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
2d08a3477f3e1b4040223100ac964981407866ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
0f5f839f3238d9f071dcdd72780820714c07553c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
d18d0bdf716d7ab371146629fa1da074917858ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
970a22ee0a4837dbdd3cbbbc7f67b904f5678bea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
e1c9b53d6bcead86dcad8896620d46ec2aff4539 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
a035d39fae9c333e8e8b7c3c6280624596ec8f2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
18a9512512a0c4a4499d676b2531664bc2358e46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
a2a9e5b07ca79cb6f2162ce264bdf804eb945ce5 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
577bdac639f55db992913c4371046f51be9a5e10 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
1bf970bd974c854d294894f6ebd574620c3b745f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
249a4e94836f62a20c591937540262d612aa3401 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
6f14aa3fba4f136afa23790ca30d0123c3d6bfe3 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
bc69c39a1d22fed4b5252d14e30dec8482ed738a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
b4fa5e27f0f3fac62e55f53c4b314ab5c7f4680f NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
bdfe2dc235996cf4d11c92bb7fbe0f65a0fb1646 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
2af7735a9eb455f82d15c94303f1b73a103dae57 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
46f651b24d238c59928a754e00a35eea7c490219 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
45e275da48abda399e4afdcf06a4e06b4d7289ef NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
a5acaf2385329059e1f62b3210158a4891c12a9e NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
568a4605291a4873b2a81233e4072c33befb0c99 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
0d0bb8bf455c991269f0583d99926a0b724d1e24 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
16307d0be1e52d308adb610c96b24bfa80ec212f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
bfd7d95420e349f19d1dee9b7e0338ebc203f7ef NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
307ef59fca19b2a1047b12bf02faae1d40f4776b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
06deff72c3645966747b62804181bd0e36de37e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
348677494b2c8e151bd766f8a037e5c7a4b07bbf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
93b546e2d4669b67c39a8b85619e07e85d9c3aeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
dd8b1acf5c0245d2a44f4ab183b13d986a0fce72 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
7b03c395a033e3bd84eb1489c9b63444b53128b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
15ce72c31a005ea6abd08d4bb25ac6071916355f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
6735b30cb7440428d6844c7816bb06ad7d96ecd1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
46f60abd3d69d9e5b80335617aec0cf9d0640feb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
df6553d3d63436b4428796264cf9f17b8f875828 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
adae0d1589c0673e148351722692dfdd4d196290 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
a849db25f0dc5ee7c54a5c8c5168bb6349a32124 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
1e4c1447d89fb834ab2df2e2786d6a9a2d70d47e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
493423d79df95e44a508273136cf98d8924b3dc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
791938c795b452b882ad2353dcadc1a3858723ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
973540660331a110110f0e85dd202ff1feba082c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
17942d23db5005934d1deb5a773b4f713f634f29 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
6292588ed387b22dfbc2e5cecb616a2a9f4e0052 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
0fe651549c702ca6072bd3fb4b006833b8706580 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
9572923bc20bf4b9150a211cdfc7929afb2b4728 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
0737a3d8fdbc592d6f7625677fa501edd391d6c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
9cb2003fdbc5c0df89ba30619d1f148217645abb AGENTS.md: a regroup folds the KUnit interface into one commit
3e9a5ff64f536ae9824d12110b1ccc99211d5933 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
3e429f76ac3872b118f89e431b99d78f9b291bab AGENTS.md: the code group after the drops and folds
2f8823ccd32a127b877718001e939796e2010174 AGENTS.md: the code group laid out by subsystem
d92398d19e97388df21b6493a8311f864ef94560 AGENTS.md: the upstream fixes lead the code group
67d2c0ea81a829d5b893c2e312bb6a74a7752006 AGENTS.md: no commit on the branch carries Assisted-by
03803af5905e58ad0cbeb9d4050974aef8487449 AGENTS.md: the code group at 55 commits
7a4d7caac29da2518055456a580df8a313cde35f AGENTS.md: TCP's re-hold helper, and KUnit in a guest
fd1d9764eb28340f754144490a1a1dbd4dbe089f NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
0753237a1a9dd9260ec65f16e15bd1fa8c8c7824 AGENTS.md: the series on v7.3-10
f62946b24c4c70106306e2f90fb6fc954185c1ae NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
27d816c44172f93c529abe3411d5c1f1f51b8a6e NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
94115bcba0c400641c877821aa2f1f42b645e410 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
bf7940dfc3c5f07684e3f1b55277e31d70b63ee3 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
77da49e70cc65b5607bd1377c6595bd35e86d4c0 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
3ff4b114e28354f4d657dbf86ff0b55b1919d6ed NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
14730e0a442cd127ab1d58b8c656d8f4afcec628 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
8b39bd33e6c461b3783d8a6379774465de81f2c5 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
04159137b05eeafb24062f45cc402742e85af380 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
cabcd67cbad2139c1b808dbc7b5493f3a0dd588b NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
04692745e254faf5867512b9d9bafc40735a0349 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
86af94b89c455c37da24b8a64eb7bab66bf795c7 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
96fe7a78d8ee6a1622c0ab624e8ce32a9bfbc91f NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
9e7ea31671f0ecaf9d3ea15d4e97af408ada1467 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
0ac589542a3adfa457753863386494844e5b689f NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
872473c14b2d037d31aa0a056ab4309df0ca3fd3 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
43fa336d9599a964d6a9d7fa299df804e166f125 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
8b91cdc1df00fb0f0d101ee474e59b4bf99a1dc4 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
558c542f88f41f143b3930e2be3fba005419b7e4 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
2509778e781150883e7d7b80cdcbf267a543efd7 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
5f118ccd85216194cb9ea58334ef09b49e29aeae NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
3d21970664253a2fb834c8f5e5f0737572314d9d NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
6fddd952190cca8e1f58ec140348f566bbfb9ff2 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
99ee79d3818a93cc426c4749405e19f598aee3f8 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
ec21a2cfd3138242c2de3915c6aa456373abf1a6 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
c2e86ec02b9bfb423bbd86c3105a14de0fd08ef6 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
63d8420044fb7eef8428d0c7fc15d0ca546868eb NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
c609b9f183ad987c48b6f968b7c8442617febc86 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
71719a537b1bb688f56b535415c6b9bb5c0b9036 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
32e1cc15f19e7ac3e9a6e12623a385004bf8238a NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
4c5eadfe54f554f0caabe001bec9486f56694f77 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
b9ed55ef5e538d9ab4bdc102022e3fe63d2af7b5 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
520b7f6c1ddb671df96ba6a55ba33161318d2481 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
28b64c96aa1db88fe19219e67f77978a85ec73ff NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
644eb16599d35e4190eadd81370344dcd4593162 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
91fb72d573f3fa4338b619503f9a30331cad010a NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
1215bee0229340e4f0072ef3da5f6e9514d0d09a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
4850a0e43886e18c5fc6496ac46848e2b03c5161 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
82cbacd887b87a9aaeb975b9b8dcb7e1c8b26350 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
d091b9941d7a328e3a9c7edff67390dddb5e36b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
2c796572d4dce07775a5cb150a3e4533bfdce08d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
40d3b914e5ad1a0627e9020fc12439ff8129befb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
e9bb975c0e5be3951a6ff023c471702e5c99e9a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
ba201e17524ce60f40d6fd39297629ad5f085577 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
ef3ec17492ac21293aaa407ddc7b6e909df67340 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
ad0e5cfcc83d6a536a2b695203b211e14e653e95 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
bc12916835b426280aa5f5505ec2ba4cd54a11ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
9eb3ab882f4cb31c88cff8e4216be786e0100338 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
bf30880dc14f78b4d8c2b4d71a0232d99c91187e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
57de56002788340217438c3fbc33deb101ae8c40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
8459c33b347c096e32d648e3c0031e675ac0e9fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
eb13b2c99bfa15c98044e572a05346fc8e6eeeb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ef0a909adb8f45bb5cc380de44552530e5c4ba2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
342dd6e841c3e6917b8ad063ac60317e577564cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
c7e025a05a9b7e52c0822e6c559e418904b060af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
ef1ed32f6043669adebaad612c772d733d3cc748 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
3c58f3283f2ee0a5b36b5575b9bb1d0c8016dff5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
8d208e65c28af940e0c60913d2a93e9d8159260a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
29477c1fa8dc0137e7670775fb6b7ea726b36b3a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
3a50dc2e1e4a2a41db29db2d72352fdf3a454452 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
5e7cf3eb3a420f464683ef6b728a1444688b40c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
f4ffc885c20fded8832a92ad7dc788510b012d21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
5a573b4e2c0c3f9a937d443b5b93282f723406ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
86d7d26808b5edc9ac10a9d1866dda50e75b1940 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
66da5b6f9a5fd80f454c2040240bbfb7a3711804 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
108e072d4b36bea8758b15a84682d982adc8ad0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
8ec1bfb7c12763cdf639421e90f7949bf13fb942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
74308d74a9308cc8abacfa5df9c675e18beed2c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
25c210e6ac34a53be62aedc3c66d215598f0c2c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
5f6f9c012ab7c4226778499be8f72a8152493854 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
9613222ecf7aad94525e8f14db92b3fa8a2b95ca NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
c4d0cf70b9f7ce2f3b2e013f27d0f3cedef00117 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
bae68139b1b2e47664b52e0ab31291c4adbe5d29 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
f48484e6389b4b2d2d8bdc93e2f449161ee31f26 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
2d17a81b1ae9b69c6393eeac3657b58ac6c3b77e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
9a8b83ef36e56cf97a92a75257207c1484892aab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
06a456018279a013885f7122590101b7ca3902ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
3ef03c3cc979536c4970f87b98a90538eee131b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
10f9ef6c1df978cebe24ac822b871464a1de5803 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
3bc65bc11b6a0234a2c60838a42f6cbda5aa50e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
21b52e3d939c61aca23e22452a8214704de30c2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
148bef8c30805c2555604d277467f76f3715af54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
9178b66af82d2f761c77e20754286df1aa460ed6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
3d34d43f8c9dbff6405bddccf68d59039f4c3d72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
9b24b122b3c688142e7b1d75a3d3aa16b54d62b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
ae3f264ac65c125a542b3f55f66785deccfd9f2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
8a9b6fc25868e538569887f856d043c2a0b91a80 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
c787991388f18725ec8918b09d6b883d79043c68 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
b2ff9b7b877acbec81b7240652d2c5d93338a242 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
4189dd1e260fab8b6587566318490f16eae8f1ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
cb09dad5be9c6bf7d916db4208a1b16113b3c7ee NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
1f2259ae54bd4b62cc2153963e961c736ded212d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
4b88027fc029b103e24bacd14fb24dd9e9aaa346 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
d513347fb5e7b754a088965859752ec27f66a382 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
11c233cf8598546868d57e647768a7ffc7d63b50 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
56ea717f525da6f8275ebd143ae60f2bcc541125 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
7ce5559570d78cc0a52da78d93a811327345f0f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
95c503b8bf8b6174fcf05894d6db11300e95c5a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
5ad59de6094f55c35a6035379eda8eae59da793b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
fb32d46db84eadf227690d9d7419f0db288ecf39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
1109e9e8d32a0ae91c01515d4b65a74c278b002c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
7e7575a245768c25dc6a315dba4b49339d9c8d98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
3e9236643ffd60c9068dc9abfd9eac18b63dfaef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
986ea5067798c2d3b9eef1f2f19a027b7ee6e3e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
b61e77f3e1b22f8757e473dee9a0af9b25454b36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
4a90dd8f4c2d3b1b4844f4f8de6424b913a03b39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
01c8df0dd0d3cd1e6fad816ae3c9c6b8687c88d1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
51f8c2f7cd625ca8948374b9d56e30534768fc7a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
85bd4adf5b78bf855ac2f588e8ff4a7217bc7aa1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
c4d0a319dcdbf7f5aec92db05019f47712ea0a9e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
e32a76df96f7400f51aec423c640cfd6744c67c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
dae094aab4dd8b898a85d373a81c7641263f0b84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
f6ad68d4ac09dfd389eebe0d781c25e2f1488cf7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
1a41c93fbb4492e73f750de30a231544421c0c9a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
c0d509ab673683b9f7c3c9f07aa98c130bee3fe3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
dc43989604f56b51abe09b9af3e555a6433c6f86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
6c523dd16e1fb5aa49d5fb0e12dc31825a0b864b NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
8a2a6e8c9cafc78d496b5f3ae0f00e23521386d2 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
b6e00bf435eb0c708fa99e25111d50e2ed0fea87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
aaee307d566ae4a7ce067a8a9ce3925fcf6e9287 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
bb10ca482e24d87a7daed0379431c0ee5dbdb1f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
7bf7f26968253eadf4f8e5fa59d172e5a4d03de6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
ef451e576b2375e3985b720a2a9b0744013a0364 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
151fcf46ac007acc195a9d007b4f9523e7652f6d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
802880dd302a08f778af981432d14995d1ae587e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
fdcfb9ccc1eafb4d253d406aadb82321c7810d41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
a106c69d3422a62968d39bb018e921f1f96aef6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
9403859384257ea489915909fd929c7d8581ce4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
f4f9f4ef679b52d32ecedc3df7cbf02f7e34b8d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
fbad3f0b2e5c08366773af560fb184f479302e1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
b699e1048da5a64a5586d2d2b54ff8963e1efafd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
b5a9a5b90ac7180da520dfb083ced95d238749e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
2b04a17008167bfde38f528fca1f8b0450eb2032 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
a27a46d0deae0bc9cc4929dc93e4ae84c1c9ffc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
dafdb45d5c0e90036d20b9e2fa59d2bbd6835e88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
43c810adf38a3e483bc81de90fe2df1b8135b797 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
e5938b4a3df626886d79df7f0de4c59e5abf8927 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
f1d0ca850c97e9f33fec6813a8d82eb4e69c74be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
f67a60336f508e64c5621194f960d726f65165fb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
940af4810d06b17bcd9497ab272276aea205cde3 AGENTS.md: the series regrouped and on v7.3-11
5e607f0cf2be6c6cb142f5af17118dc3f614736d NFS/localio: cache the segment boundary for NOWAIT direct I/O
e3d8fdaba69742310753b0f18e594dcf845bb104 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
b6de650b3cd7bc2e6bfd6ec0eeb54b956147b1d7 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
bff3e017ab93fb8829bb2ab7581f481feb78a3dc NFS: allow nconnect up to 128
8c438c955b02aeff42ecbeddad7f499e10cd8f8a SUNRPC: hand a sent task from sending to pending without a requeue
699af97ecab9afce82f9e7484775b377413c25b3 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
71332e4ac66e0ee37aea50cd13226aa019a4d154 SUNRPC: make rpciod a per-CPU workqueue
b7a6623fed75f3037e500a2daba837c700646788 nfs/localio: split on a real file in the copy-classification KUnit tests
ba29384dec871419b9099a7e2cf7c5f6da3dcc8e iomap: trace a queued simple direct read at the iterator's position
084671a994bad1389fe5bd9bc76f111d6f785fcf treewide: annotate shared-state accesses for KCSAN (optional)
2e62aa657078980d2fdcc633ebebd7dd22f4dbd1 nfsd: write a direct WRITE segment buffered after a geometry refusal
cf5e2a1428ab68300da8229ac1f85f725cba988e nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
8a9a634a79799ccd1d4326ad3fae0d636a719b34 nfsd: KUnit tests for the direct I/O geometry refusal
3568fb98c3657a0e3281ce6943d8fb2cde17e883 iomap: keep REQ_NOWAIT on direct reads only when one request fits
5905af9fb9be1d607f12563df09107bdcd768439 iomap: KUnit tests for REQ_NOWAIT on direct reads
29200bb2a8cf5e251b0938898a16fc05f5cbb014 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
4702135f77a0b718795c5dece2466d204ddcba6f sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
5daed47b30645a16ae9cbca3d80a7e8d1beecccb nfsd: commit metadata after dropping the directory locks
467d722e60fdfb683729faaf1e0e2ee495420c5d nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
724101273373e2df176971e0311163e4f64826e6 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
5f802bdc9c25a5e8fb5b4c7cc3d1d400f1eedd75 nfsd, sunrpc: KUnit tests for the direct-write bounce
545e1019f801e78920032f9fc2abbe60cd52d989 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
b075da9308af064e5afdde37c7ab6eafb57b8656 SUNRPC: KUnit for the fitted TCP receive loan tables
aff70080428a6c9d3141b7e23642fa74f717a97f sunrpc: READ region-confinement hooks
80403ee9cc8e440145e6314ce857aa5ce0417567 sunrpc: KUnit for NFSD READ region confinement
ec5575cb40e4628c456eafe053185753c27cfabf page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
cc5fa23984b4b51b6961061b3ab3fc11e39f2728 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
11bac669ddcc3b4c754ffa8c64e9536c8b2e8b39 kernel: hold the nfsd listener to the region receive window
a281d123c9277af4035be06e7687d3cae1065647 kallsyms: return the truncated length for an overlong module symbol
82251c24a2fd8c4fd3229406bbf01f09e57d412c sunrpc: select PAGE_POOL for the svcsock KUnit test
85a53f14a3a3c82e037d8d73d7c734d38fe8a1d3 net: rx_loan: move the receive page-loan machinery out of sunrpc
2586a6b408973533f9ad613f48a22cfc87452aa7 net: rx_loan: computed region size, netns budgets and consumer shares
aadbdbf7aca19a815e7dcaab75c1a2cc23305b93 net: rx_loan: restore the receive region's module parameters
77bf35bfefabbfca1ab955303f5b29576a1b579c net: rx_loan: say the receive region is off by default, and pin it
ec50a80d281bbb2b7b009268438280b2186ca22f nvmet: lend bvec data, early write release, NOWAIT direct reads
2c21326dc6a60993c3d1c94d68aebbfa6e81267d SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
d4b33d4b8c7462a48a796d5d0661a53b64f0beee SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
ef61c0ac100824e8f3da4c44d62262b5d49e9066 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
446c426e9775478fb8c6386deba06aa868c69d37 nvmet-tcp: receive WRITE data into rx region loans
9a8029ff0a5d9ab10328568d3a00d23eca331c44 nvmet: take lent bvec segments aligned only as the device needs
8381aefbc564b2127728e6bfdfedc1efe473d70d nvmet-tcp: bounce a locked head's bytes instead of copying the record
3733b661f0b1ccff2b6309933e8f48ffd91b1cad nfsd: read buffered when the direct READ window would pass OFFSET_MAX
50c6b018c323e748f2796120b6e3f3e3d31b86a8 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
2f7f8083a4e764429f66f7c4c86ce10b3d3fe0d3 nvmet-tcp: bind each port to the network namespace that enables it
7724fe8e49c341b2784eabebc7404fe540f6fda0 sunrpc: per-connection run-to-completion work item
ede1c45e51a38c9a91613d63e909486b0e48d479 sunrpc: KUnit tests for the run-to-completion work item
5f2fa46364d52877bd3c2138ecd2567b8a0e76a8 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
b5ba6bfe8c74b60c197154ff98d45265625154b4 sunrpc: KUnit tests for the run-to-completion READ fast path
eecb19bc39f2f3e306ca84d6e22c6c841223dad5 nfsd: run-to-completion NFSv3 WRITE
f0d53c24351eb8de24033265d73156a47b63bef7 sunrpc: KUnit test that svc_rtc publishes only when pinned
b47cc9225fe2600d1d254a030a06c9832b2f4e77 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
3e53c843ff17b56e136ce4d56d73926492803ac1 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
deefd32730c40f2362134a8339efef0213803e32 workqueue: hand a retiring unbound nr_active count to its own pwq
eb35dc9e5ea83df3f9549a135a546a707ca06fe0 nfsd: register the rtc NFSv3 READ hook at every service creation
de811d4c88ade3e7c404863c0ac6d2613d31e781 nfsd: build the run-to-completion KUnit suite into nfsd
f78f449486ef745661c6a4ee51ad2bae055195d6 nfsd: keep stable WRITEs off the run-to-completion path
69db29bce69c7982d00ceac3f2f14f595c4cf4b4 sunrpc: size the rtc rqst pool from parked async calls
a78169c817c0fd2446e2d33c44b36284f8c99075 workqueue: make the unbound nr_active local hand-off unconditional
c77d70362ba291a59ba85bc7a9e388ee9883b47b nfsd: size the rtc KUnit service in pages
3d4a64cab08e74fc27ddff98e5c638337010879e nfsd: size the rtc KUnit sync-hit READ in pages
6e07f52f76daf3726528b08ad4bd125e71549f6f sunrpc: run each connection's rtc work off the NIC receive CPUs
6e702697f591bf3986ffc8e562bcc21700aab11d sunrpc: KUnit tests for svc_rtc work placement
2ccdd62d6ed0427ab787dacbd93c2ed18ca169a1 sunrpc: re-kick the rtc work when sendq refills past the send budget
829edbda1e17efd995168d25ae0b9025d8501150 sunrpc: flat-combine svc TCP reply sends
ab08983f8fe1b52b7a3ae7f97a4e01de3aeb57a1 kernel: hold nfsd listeners to the first window only
a33743ac52b11a02bdef52cbca4f729282303826 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
384bf3908fc35def33b1fec26fad45b452436585 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
1ac3b11e2f9512b527ad3211327005a91567570e nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
1d758a78fb58f7cb8fbd3f4c962c23111ff04a90 configs: enable the hammerspace-7.3-performance Kunit tests
6c50b478701e9805911b4fcb03829da6690489ed block: inline blk_map_iter_next()
b5744a0e4630f7e4e72da43a34c6f51e76044257 net: add skb_frags_hand_over()
267abe5c024149b7e7b22c25a3b7863dc7b82d00 page_pool: keep a fixed receive region page mapped for its device
46b1765781473c009e5f8b40533cf250d561f6df net: rx_loan: return a page's neighbouring loaned buffers in one drop
4332e0ec6375bed944e7d3a472f5cd62200221cb SUNRPC: Take over an skb's page-pool references for a loaned frag
9173ec8f70aa41ab6b88b587553ddb00d907df9b net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
be459384b796b0073637768bb8d0474c5b5b861b net: rx_loan: fetch a released page's struct page a second time
86017ae996c9f8f05158b5977fcf2cd856bf6545 SUNRPC: Make the share of the window a loaned record waits for tunable
47e92e12af9026f3ff14cd982f42fa34e5376f5a SUNRPC: Sleep without a timeout when the pool cannot lose the thread
8e60fb58f093aa37214c64d6da2f123305b64ba7 SUNRPC: Cut the loads of a borrowed page's checks
6f5a3d895ee1fe2f6de1ad692b400fbb169fd65b SUNRPC: Trade only the pages a partly received loaned record holds
2f7405167c3a2a1c86bd3d97860b177483723130 SUNRPC: Check a received record's bvec table only once
7b7e00e1f8df2913ef927202824913cf14b1e9d2 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
86f892c73a9dc9970f2b45132a776ac0813dd5ec SUNRPC: Do not check a published record's bvec table again at release
ccfc11374c43addc7302bf8b84364dcd64a56802 SUNRPC: test the hold-back of a loaned record at a share of the open window
535fc2b55541c21ae36299fe0de3d7284f2acf88 nfsd: split direct writes on real files in the receive-bvec KUnit suite
5705cb98a6c5bfa76a13c414c47818aaac1cc675 nfsd: use a real file in the receive-bvec KUnit disposition test
e04552ff7934ab1c1df6497161187347a5b5224c nfsd: decode on a real service in the nfsd4 KUnit suite
fe7cdedea9209b7261422a05c89626cd3b0765e6 nfsd: move the nfsd4 KUnit suite's service to a shared header
081183580d2a8c738994e23a51a72e021ca21cee nfsd: decode on a real service in the receive-bvec KUnit suite
19af44a8c575433b750aa3aeb2844b7a1bcda460 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
b5466981609bd496053757a550a31e11930dcbba nfsd: keep the nfsd4 KUnit session tests on the test's service
d8374b6f36370aa812be7c973e4937c56f6c4523 nfsd: take the KUnit suites' request addresses from the transport
d00ad97aa5a41eda7584e96c6a0409b92adbdc74 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
d3057ef157bed178099c7f2e90d1c1be03e24075 SUNRPC: test the checked table and the end of the pages in the KUnit suites
8a95601db7385594040e2424c22c08bb85653c50 SUNRPC: decode a word at a time in xdr_bvec_advance_test
4bbae3fb38e33d6ac807dbec18daa7931f3dc9f6 SUNRPC: test which records release walks in the svcsock KUnit suite
eaa2f2bd504667036424ddb542a9717b8e4bd3d0 net: rx_loan: walk the credit lists from the newest
ff598910e6c1dca0429fa16aa0cdea25e939ceb9 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
2c107aa4f4d63de108e9a07082e66e4563d0460a NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
0855740ce0519f51fa98e805581f665efda2f7f0 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
b45c5e51d03167bb587c4a6a75ea1904c42b7dc8 net: rx_loan: size the KUnit tile tests to the page size
762de85a80fdb01c43cdb374852e6b70e8675040 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
9e62a471c3ef24e3cb7873cc37549553825d4419 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
b3b8e03220cf8c08fad91c68296eb53dfb49bdb1 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
09fd445ee14308da063f563d2c470fa173bd629f nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
fe5ac7ad91e18e5ce26cb7018be3ef53c86fec4c SUNRPC: skip the svcsock region pool defer test without deferred skb frees
be201b89f9ce8907d94da10407c5f898c720544e NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
dbf3389fa3cf337410428a028869db8b9d7c4adc SUNRPC: expose the run-to-completion active count for the KUnit suites
8549cf4dc3d91a1b6ccf0274bb3f99e8f9571f4f SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
8f4e90e2c88e39fdba60c34e3e4d8d6ac878dcb7 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
cdd6f84cea0427263ce863a4c734c09885c3a957 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
1ba7a6d6ca3c431a0aab864a45d6dd21e3a33b4c NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
6922c168d9e4966e01a9f6b4078a9a5328466e4c NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============2229130774368662627==--
