Content-Type: multipart/mixed; boundary="===============6410360574760121929=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:19:41 -0000
Message-Id: <179813638169.47242.4404144148755096340@gitolite.kernel.org>

--===============6410360574760121929==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: db4403e574f9bbdba5bcf07ea276348db6d61fb4
    new: 8b3a865195f273ffd6aa94c558c8845892c5f510
    log: revlist-db4403e574f9-8b3a865195f2.txt

--===============6410360574760121929==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db4403e574f9-8b3a865195f2.txt

1677dd42dc2b2fb8895dee3f708b6a93f1005cae SUNRPC: Remove svc_sock::sk_bvec
9d916f72951e4cc4d687174d489fdbad2865f3e9 loop: take the backing device's virtual boundary for direct I/O
924db819feede187d6fe8ac903a258365d8e78d6 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
17dcfe12853f473e94a1bb21cc56afe9cd50a461 block: let a stacking device inherit its members' DMA alignment
df5f5987e70674b5b473b570ee8872f1d3ca0135 block: add bdev_dio_seg_boundary()
891ddfad003fefce81282c8f053eb211ba5d6530 fs: add STATX_DIO_SEG_BOUNDARY
7bd292cda6d7b1d9544ad0d2095ce97c707e42be block: report STATX_DIO_SEG_BOUNDARY for block devices
b622cdad2bd624f9ead7dde306fb8ca381f3009a xfs: report the direct I/O segment boundary
7fa3ad615d89da8b02963710ecc9d247df8070ea loop: take the direct I/O segment boundary from the backing file
5b39c868d238179e569cfb852b134785cc55c560 tcp: let a kernel socket cap its receive window
6130ef9c50b071c592b385c9508f863518b02c6f page_pool: add a fixed receive-buffer region for network devices
c76e58eaba79e8f1d089853764252121600c9840 page_pool: add page_pool_page_in_rx_region()
6f3c6048f1c6d6863d4a87a6d6a965b7f995f9ad page_pool: export page_pool_rx_region_size()
2cbea49f622e2ad60341f9ecddf6e43bea166a9c page_pool: recycle a region-bound pool's pages last in, first out
11692f66a8daafe4b10d25947c2bcc84a91c189d page_pool: test the fixed receive region only while it exists
65ac70c674ad92ec1f3a53525961afc70d62d523 page_pool: Let a pool bound to the receive region keep more pages
a9192ffa6d8668677a495e9b385105a2eb1ab7e3 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
1d638c01224bdb37398cf8b36371af6d308f67f2 SUNRPC: Decode XDR from a bvec-backed xdr_buf
db10dfde103c784b380586811ccaf3cd220d664b SUNRPC: Let a procedure accept a request described by bvecs
a9351e4fc655c2a9c14b18c6dd9b1f4724537773 SUNRPC: Lend TCP receive pages to eligible RPC calls
00df32558221073ae674024cd67eb4976bcbf8ee SUNRPC: Copy small RPC records instead of loaning a receive page
1650a7fba73a7082242604c2291eb0244f39d812 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
e0e062bf74d96943b0ada4059d4503f5bb78f7db SUNRPC: Hold a loaned page-pool page by a page-pool reference
d080cef5f8bbcf920901e3d5ecf4e9abdbcd33e2 SUNRPC: Bound TCP receive loans with a region page budget
d87565d311b69fe48b74dd1d6369824c84fb6605 SUNRPC: Let an upper layer return a request's loaned payload early
6cbd17746f2f3e4cc4b4dee738fc97fd06142a94 SUNRPC: Swap pages with the socket when a partial record changes hands
acded86d95499cb1a8949429ab189992085a3dc5 SUNRPC: Return a loaned record's page-pool pages in bulk
faf2dae91edd0c2e2180dd867c0a50bbacfb74f8 SUNRPC: Learn the region costs of loans and held receive buffers
14e0ac549996ef1a1d997365f4f4af4070a1ccde SUNRPC: look for region pages in an skb only while the region exists
88175fa5b108ca19edf2fd1352bd7fe3a499c7bd SUNRPC: Wake an idle service thread only once
b281798ca1b92c6289de9d462c02ec3fcdd88e4c SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
bb93b19eecfbd8bb4491b3846dd2d1b37689d0a1 SUNRPC: Stamp enqueue and wake times only while they are traced
9ecf4f868687a7bf1b888c635268a4430cfb4b5b SUNRPC: Wake no thread for less than a loaned TCP record lacks
292d585df6f2b069e1c9d57cc4bc2d69b23c5e21 SUNRPC: Prefetch a loaned skb's struct pages for writing
7f73d236e409bc4d17d6e00d3a997f8990d0b0e4 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
14c5a5b7221d70a0deb77b266b00328c122cc4d5 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
1c9db6d7a5ab3715fd44f3edf38d2433f2a1100d nfs_common: require interior payload gaps to be logical-block aligned
7a60a48dd1971fce6c8e28eaebcfaeaff36dbf4e nfs_common: test direct I/O payload gaps against the segment boundary
cbff254e7ceb7491f1796172186c358792eff432 NFSD: Checksum a cached call's header through the XDR reader
49a1ededed1aabbe4fe50542a110ee57c0bc12ab NFSD: Accept receive bvecs for NFSv3 WRITE
86b29eb42520da08fbbc5b13dbcca4f67e632329 NFSD: Copy a saved argument that was decoded from a mapped page
fd8354da74c2959523849ce02558e9e0ecf92394 NFSD: Accept receive bvecs for NFSv4 COMPOUND
c6351305c320a2930e97b5ba4c3b97747e22ef51 NFSD: Split direct writes by the device's segment boundary
06c7947d1a0e6745dfca0804bf335db9ff7af2b0 NFSD: Release a WRITE's receive loan once the data is in the page cache
49d5712ac4bbdbb374cfba459600ee4242770c06 NFSD: Let the size of the duplicate reply cache be set
03fb8f004a08d0ff08fe034b06c9f0cdc45249eb NFSD: Install a thread's last credentials again rather than build them
d95c6dbd113961b08324c9ce4c3e64f3c3d3a936 SUNRPC/nfsd: expose the receive internals for the KUnit suites
c58c4f0a496de8eb35c2f40002583839d717ad3c configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
775466d6b8ee13ddf240c3f5969196b6d89a6ae7 nfsd: exhaustively test receive bvec consumers
2e5a9897b10804b2c2ffd0126432827035a433b1 SUNRPC: test authoritative XDR bvec reads
dc9a888f00fb44b240a5761f91d86e7789408f28 SUNRPC: exhaustively test authoritative XDR bvecs
e7a843bae7425099ebecd67bfad37cb2c91f31fc SUNRPC: exhaustively test TCP receive page loans
4993df821fc8021456eea9cd78aaa0f3976d481e nfsd: split NFSv4 receive bvec KUnit module
79acfbfd4a7f6d16f0d53f700920082baf456fa7 nfsd: qualify NFSv4 compound receive bvecs
5c8af0ee5ddde6edfbe6526a5fab2b9dcd3cb92b SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
1c128e7ce7856300eec563e202fefe30944ec459 nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
887bcb8dad6603e966e573299d6950d1b14930af nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
87e3dcfaf6838ee44c4aa23f4342083eb8fb78a7 SUNRPC: test the fragment-sized TCP receive loan table
d63aadc1118ef2cbb1b19ae50864658e8d60ffc1 NFSD: test the page cut of a split write in the KUnit suite
6fe0f1e1801fa564cede084e04bed06e6be49ec4 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
9c4385385011f3fb429fa18042e38e8de4041a40 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
1f7c5e0a764a03e85f1775140f32fc08266b6998 SUNRPC: test region credit admission in the svcsock KUnit suite
2c4a7e887a5e2f9ffad06442aa77dc6ef7a739ac SUNRPC: test early receive payload release in the svcsock KUnit suite
b732ba76674d5dc10b5a0820d0a57e4347bc165c SUNRPC: test copying small RPC records in the svcsock KUnit suite
9f5024a1b607c4f8d79e079d18a9e592171cd708 nfsd: test which COMPOUND operations keep a WRITE's receive loan
7fc6854e233979fdd646de1d923a200f781d9700 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
d5ba9cdcd625ee002fe98ae9d84d2ba47048fac4 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
208d64ca2509ec83020dd6fed5ecad80e0de0cd7 SUNRPC: test data arriving for a transport that waits for region budget
5caf78c3d7b0911d015e8f3884743ec6f62fccf3 SUNRPC: test region-only credit in the svcsock KUnit suite
9ae539ac17939c47cf1d358357b2726b3c80597c SUNRPC: test the default region budget in the svcsock KUnit suite
033073b08e87ecc58ae2b214f75b43b4516644a3 SUNRPC: test that a budget change wakes a stranded credit waiter
fabbd4e1e1c5a3704329c0e90ae400366613aeed SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
7f8a6e33d90566d4e79e3ff06a632f48e2156fbb SUNRPC: test that a region transport holds its window through TCP
88375f8b8bb6ec086320e24625eb02a9e5009e0d SUNRPC: size the materialize-fault test from the loan table, not the page count
5de6f807d26b16a92f28404cfd491ff3d544bc8e SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
28bf88a949a4a8940c6c8b2b7738f88e89b04ff1 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
59d178d8cd7c5986a45f430695e5b9da42a03fe5 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
5bd91d03a8b6b49571a1a66540fbd5e79183bd33 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
0fd4bb8c7df1d0eadda5ae6fe9f4e2ec39ee1f9f SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
d8f9e08c98b1280ec3aa9b7992834cc6a0436205 NFSD: test the per-end cut of a split write in the KUnit suite
4edaabcd501ec851cea7d104fdebf5346cfbed54 NFSD: give the KUnit split test's file a size
50a9ada0ebe04c5e993494763888a840d1be8d24 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
d267f0ca8a7447952441ccae9b080e0fec46a240 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
8952e6aed8c49e74e6b544a0c0f0b34078920ffc SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
5512a259ce3c16542de088e0c72cb4cf8344b071 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
f11556b420308da1425a97bc0aba3497202dd798 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
f9f265bb6427caa1b4c1a82e67adaf3b1ac8ec87 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
383156eded8d260fd524d5510fa33d63ecb630e5 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
748ed76430b02d58dec9fae14bc79f250622ff3d SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
45df5d5b50e70977a38acc463f3f5b63b433c441 nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
29171398f416b00fe70769ca7a7ea7573aad1149 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
492e170437ddb69f4421060e39296b9bb1b0337b SUNRPC: test that a credit waiter waits for what it asked for
4482bbb97a28fe2160457be4b05d6b990003f664 SUNRPC: test that a transport held again takes its new factor's window
c7af6db29948173b0f501631887c6d76a4f7efe2 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
e4658af830762bd48992b5ecb53deee072f5b8b8 SUNRPC: hold the region key on while a test pool is bound to a region
76eba57be29ffac3ac42399847a9ffa91f912dda SUNRPC: test the wait for the rest of a loaned TCP record
9c244621f47eb62e55ab1b7d3f16dceee927e7d7 SUNRPC: test the hold-back of a loaned record at half the open window
560fc196a744fddd479799de9526601d46140280 NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
fc0885166aeb3c24e02557db5a6a562ba8e24e2b NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
4287d50abf391a008d8eef49c186abb2bdf6c3c5 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
ef8e01f99511dab5587a02c020168dec085ef633 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
d72d718dcae75ca1fb54716c672d659851b0557a NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
3a376ca3cdcce3497a3fd563ad883b39f99aa61d NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
2960ef5e5935d596999dfb59c57d272c369b82a0 NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
067f082ccb41a7b63c199747c3bd5b37773e2b0d NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
a7b016d434696865b92a9b97f047dad3744755e8 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
cb8cfce1826146ff334192963c41915e4032983d NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
3b4130b3d984b3f1e18a312c9765763a3e0a4dd0 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
8d0263530534d2af49cdc9ad70231f18c9889f9e NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
a6081218a02eb304eca94af8b7d334782fa9e285 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
109a134ec85625a974f1aef55b07972162fa28db NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
39981994ce86b35f443e0947bb89138c29e70576 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
0464ebc46639bcc950cb8d4df9123f7b21957ac7 NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
6bcdbf78e55c254012ddb8b59c0a3b4e63895d91 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
3da0c7e2fea1d9098bd6cac3c1d331b98b25d7a8 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
a46c04d56e521e76c7ba2965cf21709086cf8e31 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
33012208102e58ee0a5ad25b44442b742989a6cd NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
55ad123518c8d22e0c15c0db63fb0b58310e7cf4 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
2910d3b1cfcf8aed7fe806f85166d284f9ad5048 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
3c4bcbd54ef580ac115a1e9a40360276cb39e52b NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
92ce8eda1fec2ca47d2a9dfa5af220a8aa4dfae6 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
a54aa2b7bbf6f2fda7f16c1a77be1f3bb743c367 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
24a9461bef8ef42dd19ee6670150705a5834b49a NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
7d95887af043368e3c81b0a2786aecce4077f2a9 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
c7b01c7ea9bc30418459e5ab62597085d7a16470 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
94f57975496b3d81be429bd7c5c7ef4dcd573c2e NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
72d9d398e04d8c6e859067fba29de091191f494b NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
df2e224e45d6675de5989ea2fc379c3766aa93ed NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
812584d7aee97e73c7f8d283102746a4d1642e53 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
818ac4f82859a684db67214a70848f55a71e653f NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
c44c51979e42729037869abfea4b026fd80f3257 NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
14b87b3ddf32b761d3e9a60dea7769153a2ca952 NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
d973964cfa1ac5f2f9b477966323b05ad42316a3 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
3d67ff6e60ef77c74d0772dde2fb1fb55c3778ed NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
697b0d0225433c0f7e2a0c7bd3e2023b1fa0bd9b NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
9f3d4c301d7cc6f79edf4c2397cca0938a71cd66 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
7c8bb541925d3e356265ac923ebf4e0c2f5ae050 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
335d77004e94f26a45e993cc3475578fb4bee0f6 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
ee656d7309002827088dd9b3f5086ecc2329c271 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
c515a4c9db1023698b9c22df64be304367c2265a NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
b683155617ef95b108483b9f53c5713b64e23528 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
8b4f5aab0e6b48502e167e892ee530db7c1d5dcf NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
77dc8bab277e198637e945605f076f33d4fbf4e0 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
b0d3922255fe80e2ecc1d73c9e69c6186d69adc9 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
0f312a1b08d6f63cc81ed188904ffc22274ded54 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
f45c7d662d026d19157f36526ef1d2f8b8ad7bcf NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
1f3f094680c533be89139ea026fbd13f7b4414db NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
1348e99eb451ea8860e811fa8ea443e53550851e NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
71968113c129d79d9177f012297a77e9031c8fa5 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
ac3e1463999fd37811f71e85a932886ce031bbd8 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
a54b69952292df0ee55f7c28303d848d5cba835b NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
dd68468b3c839c8bb3c275b90aff101f2f23e0fa NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
e5b3e78c39ce37e1a2e04adde4ccdf574ac3e803 NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
58b5bf91a0a90b12d9143bfa97ab4b8a75ffb480 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
4c7c07b357084da0d1504ee5f18e6ec6391a2c73 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
dda7d09ce5a4e24d479a052b441771a6b7679a4d NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
487d48edf3365c365e77f22d153c7fd28b45f7a7 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
bb200d6bd79e94cc0af03d7dfe160ba029895c4c NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
bdbbf240dc131a766e6e67ba25d8da66437624d9 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
f4abe20b137675e0d4cd9ed02307a6d523441e69 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
56ff9da9fc0b53f82e80bf8d7bb3abe6f50884aa NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
807f6f5053de14c3b8eae5e029a7d234de20476c NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
3f4e325643dd1be872abb2d621f7d95b4fba2513 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
7badfbd1f28811d51fa72c66b53210741b7ce227 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
2b9fc391308f859bd2bdfff2c2560974bf2fdb91 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
b4c91b5aa97072fea573a162272f00cad2a32aba NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
3c14e010ca0ab0e46190a23a9ab5c4504849bb67 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
ee371eb202685795643e7716e464ce3a299f2f4a NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
d2de2c5f8b522c20ee0893a32d55698f6c0019c1 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
66d277a78c0b03a5e22e79b2dfd01ff5254f0560 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
b7acb70ddf2f22a161440f16342f6a0442781044 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
da14c464d8cebbe21c2391986ebabac8c4a3860f NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
e3a06096566dae879730b5fd77305cb04343066d NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
6b6c3c5c985bd17a26878971384260ed9a6c78af NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
5e79cfd4cf658e69f4e6aa4ba38b97fe608cecfe NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
c56ffe6e3c4b3fc82065672ce28267ebb24e8368 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
aeca5f3c9915d85765a779dac071ebd19fd25932 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
e351368f5ef2a54ac075b51f0b0da824cf874205 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
f688eb89fdb9e72d4bf0b507133d3db3bed74d56 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
7239d1e9fcb7bdc729d54670a9811fbcc26bce28 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
b31cd750764cc7bebb45292c0368ae1f027b8046 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
ef46544259797a018c6c460010e5fe4737714dbb NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
e764b380730107fdb192abedeeb0430bdd6d8ab3 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
483aa96ebd2f393625dc43fca56a08dc9508a17d NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
df34ba749ce2c5473a794a012e3416745ad2858b NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
172cca4a3188db0c7474339dcfef06616cf54689 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
b09cf0cb84aed15ccad2d5d8f201238465ba8e1c NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
99ba609719943a2d8b459086f9c435b2810fbf18 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
c15f79f2cbc352062f43820adba76e94f26395a0 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
d9a940d39e10383fdf8983e3edf0264d4b150d34 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
73558369cffdf5eab092c503d7af03626f1a553a NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
6dde624de14cf7b08340df5456fa8155fd017f42 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
fcc088b49e820d356a2d3d8d3cb4f4d862756b0d NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
48fca482a01093daefa14ff99cd58b5d9c301e25 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
8ba070e61cef93268719ace542e1a2ecad78d230 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
30eb64ca8e89031fdb576af89acc8410896e5e98 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
63f62de5ea491fc923119408506fdc2668db3396 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
72089fd8b1fef7e150d89854c0a67124dfa1df0a NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
d97689298ae43bab5419c79ceb0f07cd334dafc7 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
9078f5b6b02e4026e32746aa3ee0a84eef2d769e NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
9cc10a90656b9f896c06a2317afe817853b0ff70 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
0e808368a11cabaa48e1e44ef7c90d472f40a7aa NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
8edcd9d49d858f0c451bb5096013cf6e46efc19d NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
4357e34fc63884691e6fe1b3562dd248bcc18678 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
945aaad65c8a602c10ec2b78c52330dd1c64e1c9 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
b46ed5e6b36efcd95dfd0592588347262671c9bb NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
31e33720ae9d97bc0187bea227516735964f5f64 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
5579dcfdcdd5e114a7e88f1e7c26d5bbcf38a233 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
76744da612e75f6cb634fa61e82045dbd1161db7 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
7b3f3c707e6362d736bae4937a966002ff818dcb NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
5defac171b7661c18db20236e90fd9dd873e7d65 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
b0936036e38e7b18e7141a0035accada7a2ed298 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
a4f5a80ea012858fb0dd53b587ba3d80678e3ea0 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
9af2831cf41de3ee5172b01fecf7377bef8311be NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
41fe1a0d94584c49c0d53a941230b5985ebe1917 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
148a3f20cfbb721423c08c528753d106b8231805 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
1726881aa189b0544c5483d929cb26b6c47477ea NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
e88518eea4e625f167ac9d7cf95582b7469b9299 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
4ce64f249170786cd0008f965837b89cd75566b7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
4a4bd758285f4aaf5dd9eda2fb254180fb7f18da NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
94f36906222a074c933fdf76fd98ed09e56a311d NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
73ca162ecb1aa00b50cb69faec40de8960710fed NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
d9edd3ce5cbc523bae939ba760640a0ed729d77d NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
1668d23b1d029463b5893bdd52f75d1a905aab52 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
9d19ce8d4867c9082fe39ca72db4d213e747d8e4 NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
ee13c02d203c70fb6c6d9d9ee23b9504f7d7a40f NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
ff3bff770d6dbc7ac46dc38423e2429255448ede AGENTS.md: the commit trailers
908f56b3a82e489231fc8b729a08eac521edd20f NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
51b3328a5fcab9f16d692a2efc31c652b5f0fa0a NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
4f43c8ad02e894c1b80da4c0cc5ceb8e190ec684 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
01f92159e3d7bc3a5a173905c1c046b1bbcb46f6 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
bf4f3468f6fa3041c86cebb1c7f2876a67bf7bbb NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
e4c045dbf6c17f13d7c3684f58c2118f1a5aa23e AGENTS.md: a commit message carries no disclaimer about the work's state
f929fb3265bd071833bc1cf439e4d3437921e75f NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
228b9200bf1a3f481f161aa30b2c828b0e933218 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
7e5ab85359428e46d73058874394e91d9f6e004f NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
fe066998cf5a23f2ba88bf6b16780895b42ee163 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
71e7d6b86e25a7966027b94a94e959223a7cac59 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
5c51f038eec5426f0b10fa91ab3dcbb4d59811b1 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
11f708aa342089a609da8de8dd8608f8dd62c109 NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
f08ff5795a7dadbe54f82209839108c93161f74f NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
ebccb29320c282b3895a8c8d7eb6d8a5c5f3c4d9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
b30585e34b9ab288fb1b18eef16f860ebe7fbda6 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
e90887f49844c679eec89377e91142861d7452f2 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
ac77d7e5c96f50ec4364e90ffd5935cef83f86ef NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
9111fa800e16a0f39e0e7d7299e801e850b7b6af NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
12e16ce211aaac014ee48c10e2f019a393e618fb NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
d6f732b56bb53b1fce2ae68586cb8be1c0853737 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
c6967f4de7bb40f32c14a1e1346526e52bb84838 NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
7974bfdbc0a7905243f676c0f99750015be335a7 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
0e50c4f052f01aea24b9176545863f6f17bfdcbf NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
2aded470b4b68a7d395a76f39883633a14d4caa4 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
5c0122c22da8e5c05508ab3696746d59251a616d NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
7cab0f1273cba0c449b17ec3329980574c1f7a64 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
03b492ac87242469cacb65d4c94b932104aa81d0 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
524faadeda2907f68848fcac6f682e814a306ff2 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
dc0406a7ea8326098d78ba8fc9da3b4d62b746a4 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
a190c59b92845864b38816c3444a9f0076ef44b9 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
17d77ad6e9cd163ccb7df9283fb39d36f99ce962 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
cef44343ba35c68f0ea039698f7db0ed29cb8c5a NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
bbfc6897049abfdd4e478b2ec11bae0b1867ecb5 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
029825a39af452e04e233e176016def075c5569f NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
626a21d123169c50f5ff7386c5817e0ba716e66a NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
a6152ce2187a2fbc6752648df0a20fae2318be94 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
d5266c8d0ee2cfe4a0142d45621ff31788b2ee65 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
0b7b9a2925919602164779b2ae0d6781c17eef05 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
ce48007f9f6d31b463c6f27fbdf3d126b88d5ea0 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
e612d2659d8d0adde965ba90427cfd03aacb0861 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
dfb80467d88668cc228c0900e01e963241edd288 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
280e06e41db29931acacad125a84a5be8f59bf97 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
fe0ee08025cdb27e53d8c9098f23dbfe53366c88 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
3c2f78bb8712d7bd13d62aed60e988c2d206e278 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
5cfb306c44f2c63635b72789d322ac6a5dea5678 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
3624b31b8fe9b25d84830e9dda73923f080ed1c0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
3660aec1e25c9965806fe4e78e0356659c31767a NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
d272fabd718a9ad7c9475ec1bcd9851a9ce59164 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
67432376eabd9c0be1dc17560b8d90e37cb19646 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
9d4010a672d6a9e8dab2e04446a096e5335b2c23 NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
95fea8c280b664ca8abb095f757c10b635330473 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
dea583337081d195792180f016ac91af12f0e72b NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
d6966097607bc2d351b3f3fc6520a2e3cf40524d NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
6ea6943061bb8f16553d7038eb5e5c13a581ef68 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
4d5aee4b1b180d4cf7209d99387fcc73f31257e5 NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
a8e8a9f3b19f1577fd948a7302e4e23f4b429240 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
cfd99ac3233c817394a67589637387fa944a1b65 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
f265dfc05276c027ad68cb7161d96a1208a4dc7c NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
ac5255ec99565279895cd212e8c5b3f17884b0de NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
efc47389c68ca5a5caff34bafea2cfb844f205a7 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
7bc32609a7ed21f8a5241f4f0df94bb35efb89c5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
1299a31d4a3745fc43df9dc248ed482d0f510825 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
7c32ebccd9e4fef364670b8e00cb433303419ff5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
fb41248df914dd7ee3c852fd22fc236dbaed5c9e NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
b8a2055d9e716383c6cd02c220f5165701be1bcf NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
9d7d21a6503b718d7fd717ca7dcdc50f199e2e33 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
60881ea074e8486d2883dbf4e4d3adc0d4b2d019 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
fccef928dbe0d1ed5dfbb92a8965100840c92dec NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
70fd4fb1c1fbc12e6c38d59cd5448bbc51d4d4f5 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
603828a33e74a6e8fb265f4691fd2a6b3677f831 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
74948bb4cef1ace23c35902cdb2d8e7c3d82c229 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
b6550d21035f0d1311d1fa0c21d03fe45e866538 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
3bd99cb6e1d87d22b5f0d0b87f846ee2a40ee609 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
140f9bd3aa672b372e092544952179769043cc32 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
284d3c8c90d6c8f641e1ea1ca19145ee45ca5636 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
a0681c97dbfc2331d04503ba904c360aaf084aa9 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
c60ca921977357d8c8d696814d4126a3a1b0c00e NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
e24f5bdb437e1bbf993ab0aeb328f5369742ada6 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
5262e7a84cfb62ff6a2321cdfb5dd8bc1da82da6 NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
d3ecd5714ea560efb492effa4d0f45a18874596c NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
93df801f462e527a4978a2e8799c8aff8edbd21c NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
19311fe338ca5f355ec511791153f61dafa67bf4 NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
10bc4950c9287ec61d75d3e91ee9264783be5136 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
f2603838d25109d8e54e3c7dd0baed6b31d0876b NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
e955cf43ef176ce02e25580194379738a44f2c9a NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
13777e2483a43921b4306e8d513653314e0f2be6 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
1f946b404bce72ee25cbe1bca48f16342f872ff3 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
6922efb3afc52292c3d30e8b1f1f9050f1aa6210 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
7845c1107555069e4bf086ca7af9e288944cfff1 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
c664f375868f69d37333d752541d199e9cf6cfb5 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
237492b4c3247353c467f6461bdae2ef893d00c2 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
31d9e564afad87e4b99f58f9f69f2496b6dcb7a6 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
8e62c6e132776065fc410642df92b0f81eaa1058 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
b32a0897009fa3106073cb69ac1d7e99dd0278d6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
73578d1622680cc23f996ca3b607b70ffbc87164 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
767ae128da3eb02d6ab602c6633e9f124e7e761d NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
308936f3216d50abf6e61a15535df3bc4667edfd NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
c6db031a916712b65cef3d79c0b8e75b9a090d8f NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
4fb001e77869cf0082667f6f370f3524204c1eb0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
4a81cd006e7cb752f6e343ee0e8c2f824bfa9072 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
b119788c9a9c93ad0657c1f93163344a2f04dcf2 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
1f079e748445a14f29bc3e72b010d23f5c211b31 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
001c9ccaa412aec06fd646e1946fa3973a21067d NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
979eb4ee71e89b6d7560617d4013ca6c10ed4059 NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
bb8368449d94c07a4c8dc958eac2784c181d8892 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
3dcfed77d56ce15fec9bc9131abcdec687231e09 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
699e8d30d8333b4132a73ff2ad387c227412cb59 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
6cd86e70101366bf02432c7dab6566e266fa6404 NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
50a4f7db8e62cc3deb346b3195dd6c7c618d98e8 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
4c1694282f6fb07621150801cdb0edbe48620e1f NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
4643479ce9b8e23801506c4ac44e57269f5f8432 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
792aabd562199fe8f20daa99e27988e30370aa2f NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
0321304d8c82e2d70c8e45830362bf284b9a945c NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
085c8ef2d01bbbfa797fc792a6f04bb7370bfd56 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
7cbcb938bfa93c2173f1379404e6bec6a42acfe8 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
9ac77f23ede565afade2e04ed4cd019abf42c5de NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
f02222a5747d8d1591661836c32d382090dc91f8 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
30e15405584c58ca6d34c3b4e2e45c97eb77038e NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
5af377eaca1d4c096f53bda7d658cc31ac677b5e NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
0f217707f2abc911ee13324fbdf78ac8211dfbea NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
e86b7167083d33e1e92a3c919574c1dccd1d6ac1 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
d7ac6ff2e0c9b05ebff9811bc2e152d59840a8fb NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
c289aeb6b0670aff0a94ce7dd4af49b7967cfe65 NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
231f5240759294e00fa8319a29264da7e77d1f86 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
fbb4628abcbd928c589f857e00aa7ebfc442a288 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
d1c0438b358a6e759d7814e1d8209ae7b80b741b NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
653e66037192d138fa813327fb962587a1075d58 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
20ae3d5cf81a1b173ff1a72a56e8d1e83a1f29e9 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
25fa8c72a8cf6e753214b51a83d5ffd7c34e95cc NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
cb93cb319544973eb92605dd5c52cccd371eda05 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
6b9efaf675345889601efddb3741bbb1656d5807 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
f66469f49d6d92e10a03019a2d1c63e5e7a47aac NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
75f8fa7d32926920141f12c78b13c2f4486508f5 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
402dc8429c35a1089f1703875a364908d05cad9a NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
fc470abf45cdc5dd01ef00d6c5eff0f90c619194 NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
41fa37890984dc8ba1cda81c251f59809f98dcba NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
1595f1d0a4ab8f4ee9672bbb47336fd534e6e865 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
b78ef0b444b55f11d31afaac359b2ad41748a0af NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
a1294947be43dd5c6636c8d69531d9bb6e1a083d NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
67573db46deade3409d4230bd703cd34ebd989dd NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
d2b070a84fdc4755adfb78a45eabd52abf3ab6df NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
b0cddb4a6a4d93e97a483ab312713fe498996303 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
270fa0ee4b0dbcdace7cde7c47937ed92fb68007 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
2a8f3b960dd470cb760891b4d59b82a68c034e42 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
2c4e934b79ac67b9e823e685fd887f417ea5cb59 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
238345cfc97cef9adcb8169e3f5b8f9512307074 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
0f716e753bb314f9501533afa1c2fa90a5745373 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
62c90dd94a4d9366f54691ff86dadf40f5edda48 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
446e3e8e9003f3320238385cb6eb75fcc445507d NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
3d4c4241e64637070cee286a3927196e11e88a7e NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
8dfae9d43cb60017d1964a27e60ddd513623fba1 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
cac24df11bdefc75f2c78e3682dafaf529e896c5 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
e355f8f440c45d69b85e54126527dc3b7344f1df NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
f71fb5c8ae46b1798448c995eb5aa65f7f5a1df3 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
63be4e09c10579c696517a35c0ec15a0e86144f4 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
3a9ea6c7229ae678411ba03c7afd783bd72cf69e NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
397d4b799b8e530f3b7394b15ff10e3d357afd95 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
b6e06ae21b85d5110464df80bc78a0daf1a49605 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
0b5ed7c47ac3e321bd7afab0b5e3e15a5a996477 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
4e4e0855e993287b44918052f7e081e58b02bfbb NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
dc73cae3cd59ddaddbb5c07a58b2707f5255f29f NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
c1d3fac0ddca1348c1cf2f5db18346a3264e3045 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
1b2420b323d16d247e4a6fb397acc8e3fd3db5ad NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
9cd42bd4ef2adcc19b405b4b87a38380d8cd1c87 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
a2559ea55a4e274f9895591210fbfc983e734f42 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
186d3d2b547e2b6aad4cef1faf9a4fdb2a16322a NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
1fc1f3b4e5f49692b6a1b3392a4e59a5e2d33334 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
e0a5ed73532448369eca8aa5dbd987be2df927e5 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
ff5d8ce06955c1a4a83c019be35dc0bf1889369f NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
88c3b677d18bef750924636189c63ddeb3fda52e NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
8d65fbc83eb4df5324669954468b692fea0569d2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
351074ba3db410f8dfb6c005a8612faf8f86a251 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
40825197fad15486ae7513bf6df0f6f807ee8193 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
5bc1b9ba84df0f5622803e58a70035d8249a05aa AGENTS.md: copy mode is not optimized at the loan's expense
e10328a20ecc13ee36e528ed3227de1477ee6c0d NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
dc10eed6a524d1fcba7f5139562adc092b2ab2c4 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
bb85b7728ff2ad2d58b37141c74132c3d42cfd79 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
17f1b3b758a78158bf0db8b87164f0d5dee474fe NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
b675974f0de1973cf03ee088339658ddffb5583b NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
2c9fc90a7f5face2ff01efd3b6e57c471a619cf0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
411393ebdc931d7da27d6d79ec0a5a86b065e91c NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
abfcde99247d41058ee89b1d9df9fe6cb966b458 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
9a5e8a0daf73ff1289bb316558c9e94237c33bfb NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
074b0bce11626de2c3a633ac1cbdeb109e217c48 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
2b6f9bf69d519af3b7683377e03040dff67ac11d NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
40678fd2882349ef8abf46bf3dfd181cfe3f557b NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
9c7b4d18b49a70fe8f47894a29b934d2b698fef6 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
7d08937a5bb56ea622f92f4844df0667fc0f52aa NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
ad6f9ea6c7ba65451306793748497da96eb2204a NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
6fb747f581a179cd4cf6e77c840d5c00583b7ab0 NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
8aadd826c512026e24beba60af83a92fdbcc5a1b NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
cdeab0cd6b7d932d07a7efa7964654911336b33b NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
972f8ce5c21a4a0cdede4278076b40a996e95e8f NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
5ec95269bf7a31b8d5407529818739bb4ce6695c NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
adfe996ada1671af58e7830da52ec3a5b4af7b63 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
e7d48a577a3572fb13eea483aec1ae185aec2887 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
2ccd3270c0e3b33cdef1331a08662732ba553c34 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
50cfb41e1a60099e8911a10f0dab5a3b77e48a8f NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
af3fe2437f3b45477d3d56baba3a39dcf1071e6a NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
d8f8512eeb8e8e0c8296bb7d053bfb5fc661703d NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
8415262c16ff48f8683f03a99a4e7f5398ea93a8 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
56c4e5f78ac0dac3a99084b82320c4e6ccebf853 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
28b285b57aa15d9c7d1c1b49195cd6d1806662c7 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
7b3113e44132f2990573032d099f1eb405d694a7 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
676600b530b06e95548d6dc756654fa49675e19a NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
cadccc84601e618daea016b35b65e22105e51a09 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
df37f948d3a38fb56493be45a17a393228eafba7 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
617b126259b665ceffaf1e94778d9b9b638d0d37 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
f51d996d6c0c7208a07e1c5b75cf646b64e56224 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
a1303e88db577877b72071e555825a3a7f32bd43 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
128814614e59caa88120b652cf703ec514267302 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
cf96e6ac61fea978a0038bef40cdec113645c277 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
aaf8b91dc143b0fefbe743f5964b64c73b4df991 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
27e97e7878ab1636edbab154e59f25489223e5ff NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
6186bcac677b455f993dd02a6c08c2502871a67a NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
f0c01efe8a5919f6d4ef9e69bac060c56029b4ed NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
7c6010cbb193496b318bd1de30d6d2a8f56d349e NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
01d0adfb7a8afd1479dae7a8b1be970c0b4cd768 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
91576f1e9b6df7fe9a5026b1148c6fcbbe5014c8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
09c4c97afb62d9b9d97d38da77aea41aba7fc867 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
4d0ccf341d42ed644f227f423ae4f0f76d769d0a NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
6c4a51bd417d691d52728b4982863501695b1915 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
0cce23d3e390bcdf0e7012ab13ca5d2bf53043ac NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
657f545cc25a69be55892cbfeb8d48e5a2f6a3e2 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
5aca3f55b09802b11b7364fffc3cdf2cf36a5d11 NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
8c5abcb1d2d34f66d20c408ba5e1d9e38a1930de NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
fc5ba12dc576e3c257acdb56126b572165a56776 NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
17adfa0ea8f23f9f7e9d29b035b5364e7212e7b4 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
39ddc16d6d94b73a546652f75dea0f15d1b0157f NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
243cce87d73763767955e635941f2043644bd11c NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
ded868b9d663b8e164415c21e9ddbb11d611aa57 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
9f91e5360f0687dbab0d4e9c04296db4a6e77822 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
c4f6077b5d99a7087144c3052f959e4b928d3690 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
d04d800897f76eb543aabbee1ac7ab28cbb8b3ac NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
3f0749c8333f8721206a6cbd9f4f9d8d8f40baed NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
5a6b5ba33869c966757334feaa2466f285454124 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
fbd6312cefb4657c443c012fe74d53a1c346cae5 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
b4c9b7d36202c62b6f077dad90fbaa606e6dd2e2 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
158628ddf0c81646ccff72bf96f7620a08925664 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
0085de644d42a91d58f7ddbe772250f9517aa7cd NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
7744ac4806685b6b2eab5afe6eac69771603723e NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
e31fe82aee8edad622424342a7ac181e1fc8ede5 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
7c6acd606bdf79ebfe9c438edf470899b12cac6d NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
4c11ce215baaddddc3b8ba0f74c9a414e2dbe866 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
9ba73376abe2ecf3f6146ffcf94088e3dc294994 AGENTS.md: the branch reworked for upstream, and loans off by default
7360fcf9c0e9c83fe3f8dc9abae4345e72e32818 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
4920f9a41acd75d8ae8259c350c7075ab39c98a5 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
acdfa19aa296726d093eaace8b9cc82ef998573a NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
77bfdb34f022fe196a6278266805585604503968 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
657b2f302835cb65c341031b7c3be6eff3b73766 AGENTS.md: commits carry Assisted-by: LLM
07f434528ba7a2bf45d6094f8d3ebd1685a835cd NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
0d04b9976bccce6efefc44aafdbaf8782e390625 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
13a01363e90c42707fe003a3cb8b132e890ec0a5 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
ae05d346483869331342cba95135452e348406fd NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
b46bd99551607b5163293a57c8534a981f54b750 NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
31669372662231b969fe159a704019d53d9af04b NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
8fbc2529b56c0508e55cd95be86257196a39bb9c NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
f830a630150645bd16d1d751a8b7f16e24b89de4 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
719ec2e70f2e2d3bdaad297a0e179a4cc6063c57 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
ced7ace8d42ac2a14878a08c05ada57a613a0a0c NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
b481ba25d72ed910a0ca7effe144756eb449b1e6 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
663b23ab43235a06f0882c84c48491fa2884c18d NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
43983249e17047db55f0018b4c422d9b1dfdca6e NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
6cc19b8222ee1cf102835f13dbab00f1c92d4104 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
034e51de25d63195c3415550d18e2df96296c777 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
523f10f64bc4f5583e70d48f4a56f5ab11dffb60 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
8c00c400294bb002e2cf597b34dde6ab265a03a9 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
e1ec5a6475f19d51b1d0f40ea068e92ba332a4d8 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
448585688681f58fcaa30ddd1d167047a6608517 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
ea862aa33848d544c106147ff0fd6a39606a2824 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
fe83fea61540ff99a1310e7105d7e271ea31c6c4 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
43fb82929726a8999cb22892d82ad85a4a5a2ce1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
527735269831273e8d1c634d76968ce83004f7b8 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
57f12ad45c7b85a8cf7c441b1e90ba9f16a8d262 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
c1df3940aafb79549ca05bae1072ee2b79b33ec6 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
22519b969a234479fd528fd3263d23d0ffd18800 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
935f09d6582b6a666b5d7949c840419e93c569a0 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
4bd978f0eb8a3bf8c772cdc09308e3cfbc7d0b94 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
3e47821336beba353babdf081a6bb040269f26d3 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
8e357045a6e8dd5879e815ef0c73eec19e5cfb4d NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
46d7d55a88a8617821f90bf8128656b5fa500446 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
f5aff3172f0bc27ec8da8d2241f8c44584a13fea NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
082181b04176e4b28a6870c08f3ad1866c635469 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
97418a3e9f8f29a00028e1aebdafd80b31fdc355 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
3dba53e9a2d0165ea9582c67472a3b4dfe1b9eb5 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
dcfe72d9bccfc968fae88995f34ee7f8832a7b71 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
12f1e709a725f573100f05838b96c3b479fc72d9 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
80b0f7c34f6e3d4d56040d22c9627dc60030ab15 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
7515b37db60ff496e4c975bd275c9999130779f3 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
f49b62771dcb1ee17c26d6ceb1406643111e7084 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
2ba0f9243421c5947d3b5bffcdb735c86e661638 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
b249f53e2a6318d9a6153f79267be35ba3e7d29d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
863cb9e003074de8f8c02943f8efc98bd3626878 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
5a714facce310836b438025fc0f58b23ef8779f7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
e6ab7984447229acc56a7c375000d4fb8c7c4313 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
bfffd295a1fb522fff18518ee8217c389272306b NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
05bccb194da83ae682729386b770f9f00d3fa513 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
ec0c2af40881a28b42941478c090d013f36f7448 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
5b6ef064cb45a99ab2abff7671b3a9c473ef9a15 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
b10f687dabeb9eb3ea712b34d60f7984e7508b91 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
b788ecd6a4a48668543bbe5793b24b15bd65242e NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
204a72ec8f00fc5ab42f70c67aa3d79686442b7b NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
323ba7b7c123d693f0c5aa89804030c2772f7751 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
f2849509f9d28b94a9cedfc3211eb43dad0481e8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
69e2b7ed8f149fe41bfc5613254388b0924f3f30 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
e729ac228b9e4bffd3d88d183c710c5de44e8c6b NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
eeb9906e2d6c14c0635e04a85c5847b97d8b6352 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
904265cc61c12b2650e53b2e0da17af6e76b0b68 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
5bc69fc030c03f550dd906135fe15dd0c1edb9b3 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
25bb5ad3c3f6de9f49f1c01ff660b587045fc060 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
1d0033893d7742f7466b511e42ba1859a3e362ce NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
186a2f58b198bc2e44512a5d291a2a3a3cc46542 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
83b5208b29f6ef27cba8ebbd40af92baeee3be14 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
29b431d241863f5ba6098a43365674a2d6f5eadc NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
7f1ff593286224ebe394bd439855e08e5e6f8b2b NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
ded24fa2ebbdc003506e0882200a3cc26803691a NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
1d5860c4a57c1d249a22f3f7df4cd968a6060345 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
d9bbbac496037ea59ede6dab74227e5c380cc2b8 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
a1b4ca2c033712d229241988153742db8208332b NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
230d85a19c1266cf1f4d8a0412fed152ed60401b NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
c40832e18c01ce3594ac79e517721a26bd7e741b NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
d7b853e8c1b555fa5df23cb0f459ae94831572a9 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
6cb4c91d21f5e65b95d5f843adb13caeb76e812e NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
b906049cb4b2abd9e7f9439ccb357f6f25fdad72 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
597ec9cdb4d1dfa474f2b20067824ce2038fa5cd NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
be32c8347cd93fa22beb28d5a72249d012867963 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
89b22c45b44f09d0b71397260bb56fbdf8d0d6b8 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
3d57c8e49bdff8532e974caacb5b421b91ee0e07 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
9ef901321f11637f355dfc000d6545e0f6831e11 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
412f9f8eb7e6af6e292ac11a95b3d31aa6075f23 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
f79f092245c6c8459b4f5feee3c29db84a19aa10 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
b16da2ca8563794bcac60c42d5c7d7b326b14143 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
296aea1cf8193238dec383787c04e25ed6d201af NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
9731ffd5462191753577d303fdb97a08b2171cfa NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
356448a9622ef45e7af5cf0e4324198fed06a109 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
351a9c1255baa0575304ddab5f72b1f87e44d7aa NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
7f7c79b4209e73f2a8f4cd5d7713d5b8ccdfa531 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
59cf9b38d3e13692c61f6f2cb319b80506a61c2f NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
e5d85c3fc0841d84af278a7014cd1c158995287a NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
cb0e9702296b40c0e7140059cd8faab20a2f6d74 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
51be4fc0425402ec45f2a70b9624290cb0bb9af5 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
d23f5496a5f316c3b0aa561aef2ef5d5f9ef5d8f NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
bed4e9c0a750c8e3e5b5503fc16d89fccf180c7a NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
2fabaccbdc4f189a7e61c2e2f929bc691f16ffad NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
1f973eebfb6e62b6cb9d9da9bf547612f1ea2dc5 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
259e134fcdc94313bd1b44206613b59309d47042 AGENTS.md: commits carry no Assisted-by from now on
314da9b5eece3bb52153adc7e1813eee573190a4 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
87904ee18e4d0092255ec167e157853b1c5af704 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
13cc2feef0faa5f6cc2684d96e3b62d2cd68cad3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
1203f45dd8e485b413a6e9608b99fde44cd24aaf NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
868733645f048cd5c282a75fca5b93b9800825e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
bfca018773c0e3afd35427f316306e1486127149 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
087abf5aee94e336cd3a1d5524f55a7aa66fbb80 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
c65faf694cdee7569a0afde13cd7a2c893a642c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
c04f81eb209edba884826cebac37608006f9af72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
892964f24057d61907ee09572e087ffd0299f595 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
952a270ea62d97b093dbeb74eb7e9e8c4c5a0b75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
24d466eff936b02860ca5fb68cadec17fc81b2ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
340d7cffcb968699f1139fc3f5b7361938b3c358 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
84a9f0cb9582f70271ad9459424eb8b7e955ecf6 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
5af2500199bf3e58eb51181a6bf9caa3b72d6ff9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
37e1ce6f4aa38e9fda973ba555089ceacae74d64 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
5f9ccca2b3415cd146b6c6bfcb7785e46cc60be4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
62b2f0e84c3ea7e8ad843fd4833a6ab8973a04ef NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
48dd6f64ae8a0d987bdbfc5cf415be07f96085da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
82078ab1bfa4ba96fccdd6378ca1f873d09ee545 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
b66699c56ae6105eb7eddf173595467f42ce2487 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
34fee656a4893a6e4b14e4df909d0cdd66e1522e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
3721fe3f51ab273ee471f683fb609463e3457324 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
2d30e0b5e7cdf150fccfa37d21c522bf86b5f5f4 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
730e05149f7db720319df10b0511850da41d33d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
5e453f43477ec30308c7e75b62ccd1ba5410b1dd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
0f84820135e6717e4e9ca78d9f378fc41a56e23d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
151284d384aa61f550b8fd79b2cc5ef6e3ecc498 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
5733151f7f9e9e8c3585a289101353efd3107f5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
64e5fc3dfeca3b6ca944c2bf4fc49682a8d0eb20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
7a45aad79af811bf68a7a9bb25dafe9a57741119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
9c4ca41fb42fa6b002e579927be0cc699f7cc73a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
7b9850df2a9b7e99a3396d64a6ffc09a0db64341 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
166fc531f1c7af88b453007d4449cf39fb68fcb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
437cee7a593595d392b27a6a16a485055d518979 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
6417ac484822640b7835dd39150671438699e08b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
91399197091e58e2b5ecae29295b8ba1e86d80c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
c8c0d488ecd816817aed27be1c98eb6612d97b41 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
e623a509ad6c70b1fee9d6183b5d28628b0c6a38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
521747cab66aabdf22029ab10f6777938aed6dec NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
c65b37349ba0a9a4ca55950fff3a0091bf4e44b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
107a1e8ec438e0300c299cde1c0d7708d06374de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
97bf15e08942af3b4decc8ebcddce217a51dd3a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
61cef2dccb3eee84bbb48f80dff63167e9587339 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
89fddcccf072c70479d19215c250c0e6578b3267 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
232d17ca2d91add6686ecadbedc2021febc6296a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
1ee160d2644702baeb1f1b077b022791f068cae8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
d655092cfb1239c123fdff2dc0fe5162cdc5bb0e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
b25b669bfe533e945737fa5879337143fda7f8a0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
d3d57aa5521e8b214a3445a5dbc038ecb40bba7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
da328e019817914ebb940bf6850ad53d66fae3c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
f1e96219789505aed342a3c9162aa51bd5b462e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
f90fcb01de15ff223396c1d79156d209a599eb4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
a5771489cba09bddee91f19250618c0345785448 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
8525ac9fe5609942f50091913ac3df549a7ec4ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
0c37de635c1b13e240ddc311f459749515af7dec NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
6a14c29e4f2eef583e47dc651cb825eaa8a7f161 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
100aa11cc7267c8d7bb6999cdc875512eabddfde NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
ba583b400ed22197af92c1083bff46a1e4e75c4e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
f9c044396aaeb857cbadab896f04c64addeb595b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
632a5d8c07621c19b61dfbcd56b9bd79358d7b1a NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
a1910abac02f8bc91d761027762a6f28afbbd86a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
3f65246ccdd52875f49366521852767ba8d2a3c9 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
58c80af5f840b94b72ee6bc3d4b921e2653b25bf NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
caad9cb27ef898bd43219b4d014f1d9dfcfe9274 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
bab1d2bc845e0388a416631a8ac327c1d7097309 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
00af37dc42a98aa4c639c9665fc39a9a7f27fa70 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
d05e0f0975072f9669e3664cdc4ab107b44f3ebe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
f885416d765a97f25438920d58fe6d0e782f6551 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
22c4fc5b978c9b320110b640c527a25ed3b03e83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
a7a17537f2069f68543edd53185ffea96aff6101 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
f998670655bee8c99d73eecbb29a655ae34b2e61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
395fe64a59fadd4161464bc2b10e8a2f4e1e66a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
2d60cf2bd318349da03752f5aa1c9b9531e415ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
dd8ee9228f99303804983d9c9da37b2779566f13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
e41b2527167bd7e02f918b0fa3da252874487752 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
2669e37b192911ffda6bf89a1e57fec027302322 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
4c81cfcde5b91cb3d470a948387982fbf5f5bd4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
5145ad16b93792422bc2d06cce19126ac508a949 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
b6efb0a7c3b89861c014ee1fe82d77ff8ac65caf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
1584e3532f9689a4176ea36e72a579290e657f32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
97f45eaae33e1b9703bdfc7673dd0c8ec626f644 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
3c5dff5717d10e5bab0e1809223811150efea1b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
233ecaa638885a3c301345a6316b7c419284fbc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
52df5ecc9b84c6e4657deff207dd63d70f980b44 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
1d0c6135e955348476d64295ef7476c2cee240b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
b710e4df32004203fe857046ce9c53c673859b56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
4b1aed29e4f822fe8bb5d9a2b2ed89d053ee843d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
eecb617e7594bcc0bff515e702db7c21c53b0711 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
3e3c08512c043fcfce4b78e27d4d2a906afd08c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
73f7082cb75a5d98997f7a372055b2898d89c2d0 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
a6c5d38bc1129a2ec99634e22e4e40b637383742 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
5fde2ec44ac117588673b87658825950189d9f81 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
58caf66c2e9e20ead499ff4457f1b8d41a929bcc NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
81509298665f56253964a1c51ef92988a738f895 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
28f149788a637745e8daea18428346d7f757d691 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
e1256aff91047e7fdbf05d928042ed32ad2bd99b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
76ab97337f1a3027855ab826f70ad42eca8be38f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
6bb8c15657535056fbfae6618f51f710d073f9ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
84cec73a8600441bcae6f6257d1a7eccf5c69d4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
c7ffac1528ae9b5f4bf10a9eddb62e7ea7577238 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
da0e65b4b8cc92d966be0622a8269a946df17c8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
f693b0fc72d1ad9d29e5b508e6517874f40937c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
15f00cc3f12cb9cb5e6c69d357cc0832c41050f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
b9205720247e23d81ff6ff5097ae42d4e79c9edf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
138bfb457faee8fd22aa5ae2c3f4cc43f41785af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
7e0225ce730849ff8548d83922e08d86b741eca9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
329898e6b4e11a66a1fc269e64d8a91656615f69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
fb2dc81ebca707e6f900cf1e70a0f61a0d03cf12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
66c21339f4ce5ab5dfb6e05ef02219d2e7b32c6a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
9b872c26aeef17054ce7aaf3102c3c9d57546bbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
b719b94e235c84c11b58de3ddabc246ed285119f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
880d7ffc5c8e9401fc485773b806949b658b7cfe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
397270c9d950509f4b62747f02f0d90b2230d76c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
7dc69cc3ce628c6e40cc753dc29ff59abb3d002f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
99262bde41ea5c7969a70305b40c229b0e335ce3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
e9b8216427a84bf429e3fee8706642da5aeca362 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
e0c2989d3f8b78720b8c5292a9ab7950cfc557b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
40e6611cb045cdd53af7d9e09eb392d73fd27e1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
19c95083845a52dd2be4373b6edd0222bd9a88ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
5f07f1d53e421947cc52ca507586ffe382382fa6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
faca38c34c7335776171bd2b28de7cac28cba685 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
53d3d5cbb6f149bbd2b5aa36df951da43354eded NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
c95fd6aecb6d1f4d3f813a9ab28faa4c911d2a16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
16f76a11e18432f1376605609a31019c7e084200 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
b85fba9e6190b53ecbe7acc217bba8711d9ce435 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
2f232bb7271bfe1dab166c11c949e919344a874e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
21cb5f32e2860a7a305b0a255703fe23c6896af4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
b5cbd868afbffa9da06d90fcbadfed9cb6e77720 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
151daab0b97e79a23a920c2bcda316df56e1b83f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
ce11fc4fcc41e4c60d35b67418b7640f30ecb49c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
d1835ffce86cf09f22270d032f584a5f5fb46840 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
3a8f9fc10e5e7627ed261f8a67f9e0c0bda31621 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
3052863a39c77eeb11a5909aa191fc670af0e764 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
8e9817490f4f8a94e07c1187ab9d798985f614f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
375e2aececc405ff5ae7337adbae39b8e3b01b9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
8a32c74d23f85f4a51dc46d72237a9ae1d261295 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
513e4193b8723d31b2fcc226a4dad8660621ba95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
66715afb6ad403d509f303da7b79558d4489ed73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
19b3403213cf2e6c49b9793d9e07f87cfc4aa5db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
a6e27dfe40d394a546fcbdabe321b922ac5f29d8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
c99b9179e990805263198cb5f1a582e3b862cd2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
e2a7f2b723f6e8ad1248338bcac9cf92b1a00fc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
cf8c735f20c92e95e5082750c702e4340acb9c9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
368fb6706d376b5b0b7264bd96943e2dd2154873 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
0ca8bb83c85c668d438423b801c8a8c8f3a2d4f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
3c023369d716f4cdc73db9181a5b75230be73535 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
4338a88bf862d539ebfda75a440178f2902349d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
a6cdcef7eb1beb1a5181d9683b6d469ef0f63ba0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
d13c0edfd62605c922c50d54db62c4d19b759efc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
aa9cb37d647a96c066f3df93308047ccd9ebfab7 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
197603ed7c36878245f23e967a59dbed2b4a1861 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b070fbb746c7fc9721285c9ebe1b7320f29ced51 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
5a78079c3f7ed18535adc953f09104f9efc8f9c8 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
9f6e69c65b8e9610790b9d77a25193c442b4eb9f NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
fd279bdaad35b7eb30b86c433db8088b5a7ed337 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
82ebf019c1df9af02b55554933c42c57c6d976c2 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
1e17190cfbc74d1cb27cfb3323f5e340e1996497 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
dd28fccf7d93c502e01bec4217a04121848f2cf3 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
417731eb023200c9802ca1f741afdeb74dddeb64 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
0a45cb6a5931c4e3cbe782ac58a905e5c7447086 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
37b0376c0f531915047107fd93fb164de7a66cde NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
42ed66a4eb96ab95c26cc745dd16640ca3c16475 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
d26cfb627fef5ba395afde1daadea6f677135c8d NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
5292b894d12be39e439b911b6b99e32117df0a01 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
7e22ffa6d4f871fc7b826e8f8c10e0e5c4118aad NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
e2db6bf0d1875ad257d51b7d4ef5c249d60d9edf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
7a847a94f66c566b8d9d4171bb82eaca70b2433a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
2281b60afb2c6ba2ba1b7bc492335ec3dabf7f91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
d00dc74571ad3042f2f6dca3af990dffadca0023 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
3b565f1f7e7a54c4dccfa0695cbb64993312c73d NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
498c8afcbf5c834aa1058bd008ec4baaf913cef6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
1fb014ca8f3faee7afcc87cd5655b5e5ebfd9c13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
723b092663a7394291ece1ec2fd7a3a9905b9a2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
5d1af934dee3707587a0a682e6368ae80aa73a2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
a8c1ac872be0a32860e5fff00a9cf15b6ca6bb63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
23b9dd60f71499daba28558992a8ec0616611885 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
03e9a2055266121acdd0c8cb382366de39c2e00b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
1d8c37fcdc5e488d23039cac75ed33470e6b51de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
d690d6e2d7717a5058f9d7aacd672041b402f818 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
779b2f8b5a6bdad0cdb4282bf05c9615d06f8840 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
13449534dc0f7d71a533de04c60d40da83db62ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
ca86d4c7b5c0f6c5b60f741b8aa4ab18139e8f87 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
746edfc34aa6da2e23832a3fd2b93302c9aa1732 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
6b7b8c1c50a83245b0745b0e4814685e0d0afd5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
7e745030e835945d19ba3ed3b7c498bf10b8c93f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
cf94564e2187711f1667bf2eb2d578547645cf67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
75bd6df6e36667e57a6eb3fea1a51ed78b2db2f4 AGENTS.md: a regroup folds the KUnit interface into one commit
ed7f042614603ca79939d6a34a2ba041b51ee1f9 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
4ed53532e3579b7e2d9fcf68641cfd7d258cecbf AGENTS.md: the code group after the drops and folds
5bd17e1e8dacdd701bd4c37fd02f45fec2d1ae7d AGENTS.md: the code group laid out by subsystem
39c93762c31d5af476eef4f0af1a19a1d55ba71d AGENTS.md: the upstream fixes lead the code group
cc08a05fb07ab8d2b9c37a60fc3801dcd7ecfc64 AGENTS.md: no commit on the branch carries Assisted-by
1f1fa7256a94359f9f5ba7226e91f1c8f19bb862 AGENTS.md: the code group at 55 commits
828f832775081ae1bd7d2d125f1d47888cd70a4c AGENTS.md: TCP's re-hold helper, and KUnit in a guest
fe103b57dcbc21bb1541048f15f2b87538d52db6 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
e837fd465612f2d0fc43d750eb2cadcf82b322fa AGENTS.md: the series on v7.3-10
651381c7480f1d2dcb9df69162e4f864eb03f175 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
60f8ac51fa81be8376ae62464b1f961e0fc6814e NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
7c343fffcd4008e1f1345b3e84baa3afbc075fcc NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
3346a95af5e727108e367c42670d4b091648c86d NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
c90bcbfc719cf54a7105375ed3fe8ff284c85ace NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
5450cb1f127119bf8fd6b4bd561f826fd0fe5e60 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
37a18c192e1064f22e41bf9b3948a6d8770f7a3d NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
b4677480b68c768d474a1742e431dbbedaf1c054 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
8275cb9a00421690c3f4a8ec2f7307628a3b3aba NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
2a020bd52be39815267e82ea663b6601cec3d7dc NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
ed74ab315fcc687f20e88a728526e2ad2b34002f NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
a0a9cc19da6a3281ece627a6e53e1dd27772d31b NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
ec846cc300b6aad29a97c93ac6f5f189ecbcd55d NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
2063b035f328f258638b7803eb72daf62e2263a2 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
a93fd17727c9b86b7fc0f0a936fbbfd820400704 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
33b1254c75aa3d293f7dab0ca2ea8343c083a6ba NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
88937716c574b276181fc772cc05f09f9f39e1fa NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
4a013339cf380345bc29b7956745a6cf3a722828 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
e8849647e17373d4d8674633dd1302661ccf4996 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
c55656e6fd2e2c24ff9d3f7714912cd8e2bba0b2 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
7d512276987f94d0d641d4775e9879df477358d5 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
8f8172d77dcbd60b04824a5f53ee1cc14ae00d60 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
0ae0d1c0df1b80333eb390d6d413f6c1b1bc6644 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
e773f1861998cb1553d767960d40cfc6e44196cc NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
7d0d8264e5371f80fbd1b96c6af5c13513fddf36 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
e7d65a6d2f3b34611245020dc1b9742bed0a5095 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
f34131e51a130a9e2c5e95d22c16c1e9749cc4ae NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
1e92c504a9a62909af2cedb62d68ae877da8dab3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
081a3a1ccd4b5420a9ad461c1037418318335895 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
a57cac2ded88bc21632c17ff09027a26565d3aca NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
c8507932869ec110950086b8e7936a3dbbb61240 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
199131961b6dd9f02eb4336a065b06daa6cf3705 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
bcb2a79cdee108f96c3696647a13efac57937f72 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
f758ebb030e960efb95e6678d63d9a444cc22027 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
c9834d11b575e7f2697857fe7fe7590ee62fd18a NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
4c3dc3fce7729994de51be3f34ba6afff666fb8c NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
0c38ea0337463fae9c9b4c75a27f02b825870dc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
246abe99f1d9047cdc0e3b20a881855b2c972966 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
9182c47e1bf1ef6392603fbacb2311d72da76234 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
0a3c5a094b23fcd864ab29f2d1036c56b56a1910 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
986f50c00a977c47620fed09bda514e15682654e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
ca668361e7039aea0a5064eeed5c276e12f0ebe9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
340f8e26ae000dae6c0586e171d7f09b07fcbbf5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
623e68209dbdb013c979b08b6d0879d065d36dcb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
3c4c2eb17eec6a75773e4319097c51602d58f859 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
65bbe798167033fc6f5c8422f7fd300ec8db2f3e NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
374c7da16aca2c473da59cbc0ae9b54d0d2842ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
0f3b8bcc70d25f70bb811a5d8da8e86c7c0a4c42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
dbc3064e6e49ec816cebef7f02a01c70e8395d09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
fa8d3503097436aad5b325a74bed7c8cde7c4bf7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
a7206acfc3f70a94da674fff9997e95ae38a5f10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
67135d83e3e596559922e4193e531fb700b2cd63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ec8dac2672dd2a9b6ee76e74801d98d3548f3182 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
1a456de09905633b22782826315de6b11d51a3c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
88faf5f51e49433acd6a51e81222f7e2b05e7ee8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
c7ed8008b6161907654958908a34b0d274f2de1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
2b1a3b9d66f386866442984d876d8f226428d169 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
5e451fa7692d16054c74fbdffae2642f692e29d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
d010208f88738b8ce999a5cba0dd49682407095e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
2c2c0b2a1f88de1d19a9c6b952fd1b3fe7ee79e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
c0ae0f34d6cf98ae74565940a6d00c905dad831f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
a2c6e7cb05b960048b4ca1658c0796a7f371c072 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
ac4f07cae5474b0c2eb7583d5d7fa1c5088bcfbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
80b80e84a27484bf66660768e4e33941c825437c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
034cf47ac8b53cca5ae79d7d5630b4b87016a613 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
035114ac1a52367c865f283ba3fc8b76d8a3aa74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
f445a122810f03b85d384dfb6db64e5e1826d15b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
08da2a9ca2c297289bdec54f2fb2cb8167656213 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
bf01c8fedb657298d0e61fdb54260df374f2a7a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
49317b1a90fb79694d129fcba61683b6e3cfd300 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
4d7817808bd9257a258fa015638afe1c9c0c8021 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
3f4e57442b736f3530780a523a3d6af69014f612 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
774ece3d06762e5516fb8df17fbbba8c4983efc8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
f1fd7df2342de2a6a48632f6370ce2f84c3a5385 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
610cceafadd9625ffaba4a1d58d9c4c81d80da5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
eec13b5e0c4a08b8568fd15635c35bf8551a6786 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
bad4199d0dd8f7b7e6ced132739eac34e4425861 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
013a83a869e680fbf9cfb370f6fdc23a5ee8f62a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
57dddf0280d9a61d815a64c2260f9837ce5c3058 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
02d338c8920c2ab8a8698793e918c112e016c3c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
88b1ac754b61a02ca6d60cfdf5bafbbae131eafc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
c97665a4899d7f6514f9228ecb6dff72fecd4f41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
b1b27bc5b06495e08bd72bda61c690bc033e398a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
7aa361518ff02d22faa25be4064ccaff1b7b98e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
91e2988731a1e309d7a2ad5dc6d800d4bdaf1924 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
58b9967499a4161caaf00098b6b9e9111e04b8f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
5985da5594e4310260a946d4b03fedd5eef2c695 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
3481d2bff91d9e82bb7d5d3b215ad53ac28f3b6a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
ca3291e006f3a4c7f7ed46991685e43fba962e72 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
f21b5da0338c8a79f5861af4cdb451918040ac14 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
4948d480f8eb046905dcc0545951799eef2736c8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
6cb06facffb24935ebdae47abd6b5f28881199d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
d7c672fabdd8e65957ae4d6d4d08c2ebe4898bec NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
24aeac5a4d8fef2c4c198a96f05b35e13675b34b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
05a1f29f5d8b6c8aa15bae1369b952ccb2aa8a1a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
b243f00e936390c0354b04ef27039ca0b74e50f9 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
087fb5271f7dfa4fd29805445578eb26b4b26bba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
44b6f9b4031cdc956c6eebf769f5e9f30ba8a00b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
f55010893730efafc878dbbce7382270ab578f6a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
436d15ceb76dfb7ee79ee22f837ff6655d0dbdd8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
516c5a8f78f71bed2ab70fa9da7481a71241b4d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
29a7369cd49b00d21e7b733648fc40482a13d514 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
0a3326c125d8b18a431743b7a34ebb3109868e39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
b5ea4757670a386a9cac479044d201e992d6adb2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
c8e8f2807ea6683f422a1b4b71604516147b2faf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
6694256d5b05981296e8664ca3f0bcb62dd3aa6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
43b991735fd1e8c34914edf1bb55da7527d0d71f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
974289b6b991ded8bab097feab6a62d90708063a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
00765405153e491625c94e14e8ffda19fc4889c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
0359f895268916ccf9cdcfd9c0adebac6a4d0c83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
42edddfb536fc4409173fb53b13d944441773736 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
b612209e1c1c6e330fbaed4b89bbc8c6cf4bd9ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
fa92ecbb96c855fc4aec4481f3d1df0d1410a90d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
ae1d54ec1960118267a18efa6ec76c0968d782be NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
7e21daea5fb5173635911ed19691de68b45eb0e8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
635d87551c9cae9acce31ef3fc814df2bdf53369 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
60f9c7404ea830eb1e1bdf5c07257d6236ad2ed9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
7aa0a6f3976c6c72a2316ab68790e2e498a7133b NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
b878f21b3621863335aa042a7192944326f1c56e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
7b8e86e49940283a91e2069ab67adde26eeba64a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
a770bb3a2275db4699a1cceac13ca934a30a7217 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
790cc54a9ad9cf2db6d2a146331a815ad21a3dce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
f114f8284e4b89818e100f056819c489d11f0014 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
5e0f47ae960de0eda4ff2b18f6680e56cd78c2bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
388fdaa38b96b35e29bb4dee6cbab062c7ae176e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
386f23195b12e446443714591c229347bb620ddc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
d609afd7202ecad006827bc14c6b288f24a0f4fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
372f2fb5b78e8c2ed011c171d2e8795cb5dd50bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
67fee8bb5569be59584a69a65fb3f919a5377067 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
57051ee5c00d27a960eb6e078f4d2f617732c3f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
020e07d9c53ad5f8f90de4058a838b3e69197427 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
6eda970db4bf55336704622da9a5f7526542e24a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
a6a06ba79c757a40434dfcb507179720d45db1ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
e7a8db388492888d1039b49b6ea2ad485c06c86c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
6801ea45c913390d847749a66c10f94caadfe786 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
9b9ea402d7541fcc140cefdb2c2ba89a728a4fff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
93be2f0781c657796b1e5d0160b242f58582beff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
310de0c2d777b2b7254b8f338723a9100f443cf3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
73e13b4b2160970a3bd8b11047e1a4b9a607c008 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
82aff8bcb98ffb777fea613effe9c3f422973843 AGENTS.md: the series regrouped and on v7.3-11
c778dfc9e286b5b01cc8729d651a858a572ebde2 NFS/localio: cache the segment boundary for NOWAIT direct I/O
36434ae5b4a1b977b500c8d9d5cca47e12058438 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
735a031376bb1f774542ef1313cf273f6b72c1cb NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
e228843025c5a0f15b0c40c6c15f38796ff2499f NFS: allow nconnect up to 128
080590aac9fba2eeba4e2e680acbde1cbe1342a5 SUNRPC: hand a sent task from sending to pending without a requeue
6bddb9826939ef1ae8366e84bccf818a603773ca SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
ef124551bf94d4f0c68f8455a8ec7eec47e88ce3 SUNRPC: make rpciod a per-CPU workqueue
fbbed34aede50ba5e0f5f889f4a72967eddb194f nfs/localio: split on a real file in the copy-classification KUnit tests
4d9fe12e4eb82e324a2ee64230bf01a1fde3e39e iomap: trace a queued simple direct read at the iterator's position
2613b4e8589f1a2b5f588792ef014994fb46bb3c treewide: annotate shared-state accesses for KCSAN (optional)
2fd24eb3507d49add77ed3df2b4e9d2734f50fd9 nfsd: write a direct WRITE segment buffered after a geometry refusal
1e3521649f6f932b6afd9a9359ef2ee4509d24d2 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
2050bcd3f4a45271bb6e084b381497af2034ba9f nfsd: KUnit tests for the direct I/O geometry refusal
565cb380916e05056724cb677e772a81cf5b38b0 iomap: keep REQ_NOWAIT on direct reads only when one request fits
19c6f52174e5616080aa485c30201db9d05d12d4 iomap: KUnit tests for REQ_NOWAIT on direct reads
4b9d7558165e3ebb7e86b2fc94d53cbae184770f page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
c97c382b23b6c073df5f5bcb1d13408ff5f594f7 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
dc1e0bcef7899afe638e82a0ec63695c8ffd7239 nfsd: commit metadata after dropping the directory locks
3719c539ea13fc92f1c04c9066ddeacb8dc453cf nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
13fb17a8d9fdd8189576c4709cd0aff025196f5b nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
4c216e61ae61b70bbce40f168c486a23a127847e nfsd, sunrpc: KUnit tests for the direct-write bounce
a39ff78951c5671e00a223dbe641b2c15c7649b3 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
54f39d47488bb0dea09c50ad4a5ba02dab501a48 SUNRPC: KUnit for the fitted TCP receive loan tables
ec6e6ab7cf45da4265ebd576fa82d4a0ddfda47b sunrpc: READ region-confinement hooks
83727b7dc6d0ac3b1b8659188d6b92a067fbd90a sunrpc: KUnit for NFSD READ region confinement
df09eaaca8bbff83f3f15426cd9bd136898b7c1f page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
387c0fab5969f86b471a411753962210240f2cd4 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
b228a8505e95a405deb0b5c37a9abb2fc53b773d kernel: hold the nfsd listener to the region receive window
d159f9a19914c45f0facbc22f4645bf1fef0fa75 kallsyms: return the truncated length for an overlong module symbol
a55702b1bbbf92001830b22b51fbb804ecbd5516 sunrpc: select PAGE_POOL for the svcsock KUnit test
8c9010fa1f3b19c0cacbf4c0b27df37b42a760eb net: rx_loan: move the receive page-loan machinery out of sunrpc
3aa471e4bdcab4de57681f14dc6eb3f95e3a5ebf net: rx_loan: computed region size, netns budgets and consumer shares
141da7d1ac4020145634fde234fdae907dc8db5f net: rx_loan: restore the receive region's module parameters
73d6deee5435540185e7fdeb89af4879cea49189 net: rx_loan: say the receive region is off by default, and pin it
f620910b0f93c3437639f3c0ad66c95058589e2a nvmet: lend bvec data, early write release, NOWAIT direct reads
a3cde34cb8790d8b6198d95157435d1a738ebc0f SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
0f1611dc6999c2ef5dee13eea0fe072e083f998d SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
8d0494d16723e576e5fcd606392bd57a8e8f2bac net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
9876831e7476c929c68c937534f1878ebcb5c690 nvmet-tcp: receive WRITE data into rx region loans
4a061076fb2d34cc8bfbf42b5d4bd8d388675b24 nvmet: take lent bvec segments aligned only as the device needs
19e8c19c04010d05a0c1fea4ca05c012a08a5e13 nvmet-tcp: bounce a locked head's bytes instead of copying the record
4c897a11e20116308703ab571ad239868c656ddc nfsd: read buffered when the direct READ window would pass OFFSET_MAX
00aa65c0fe922753d292653a513e7b9cbddb6acf nfsd: KUnit tests for the direct READ window near OFFSET_MAX
c9b7a91bf4060e6fc086431a3a664a2ccb705b2b nvmet-tcp: bind each port to the network namespace that enables it
20537602654ee4b2b3ecec7219dc69d573f3e7fd sunrpc: per-connection run-to-completion work item
12740f80e6a07e78a5bfbe71a54163bc8341fcdd sunrpc: KUnit tests for the run-to-completion work item
4a1d3c081e45860fc08e2bea5c9db684d892ec31 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
3f434e65a2dcf70a4fdcf253597205652a5670ce sunrpc: KUnit tests for the run-to-completion READ fast path
3d58f2e0c60dd79226752c1c2217087747d80dc3 nfsd: run-to-completion NFSv3 WRITE
3b329b442d89d6d3b19abc0d7c5127523686b51d sunrpc: KUnit test that svc_rtc publishes only when pinned
dd1091306e2f7b546f33d898ee4b88e769eee867 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
444a01e646ab31daae404eec89395005af9e5c86 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
53d2e44f9d9dc37048800d60f81a959e8566b860 workqueue: hand a retiring unbound nr_active count to its own pwq
3831d3fb23ee6d9e4557b621edb71bfa2fb5d23b nfsd: register the rtc NFSv3 READ hook at every service creation
6dc9183f89d4605e7a8bc9e2220782662e4301fc nfsd: build the run-to-completion KUnit suite into nfsd
ce8c3887e9be7fcb7e59a03218e2a15151f91fc2 nfsd: keep stable WRITEs off the run-to-completion path
25516df691b3d0566b57f531bd5906f173f11287 sunrpc: size the rtc rqst pool from parked async calls
bed568581929dd1e7d76a6e8d801b05e6dad90ed workqueue: make the unbound nr_active local hand-off unconditional
11a2b6bde36f4afe8f3ecf6be6b275ddcc746e9e nfsd: size the rtc KUnit service in pages
947cb19fefef11ffca0a63311b1d5e13849aa82d nfsd: size the rtc KUnit sync-hit READ in pages
f868725b08de868d3f2d32fa96fb34bcb73c2077 sunrpc: run each connection's rtc work off the NIC receive CPUs
240354d59bbf8bef0ddc17f196715d78b4bd7c19 sunrpc: KUnit tests for svc_rtc work placement
20a625d2e2374f233eb0562c6b10e8e5bc1cc43e sunrpc: re-kick the rtc work when sendq refills past the send budget
9264a051311c2ac8b9a01983815a8bf838ab35ea sunrpc: flat-combine svc TCP reply sends
eba67f8d12ccb7043d87597b02f2ff5f6208f3ae kernel: hold nfsd listeners to the first window only
23848128d31b7526db2bc8d23ed1908eef5b1ee6 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
7c639d3c2eac261da3220984b76ca6c7746b9f26 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
262e80a4438e62587f446e82ba548f8dfdf8232e nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
416370fc5621c9855dac9f51c431a3c863b3037e configs: enable the hammerspace-7.3-performance Kunit tests
cf51e8e47cfb6cf5876fed3590f549d2316aa85f block: inline blk_map_iter_next()
d9bce5c669571eebe75ab55fad26e3c67a377b76 net: add skb_frags_hand_over()
6fadadda3aaa26a4207586383c8776cd41d99b5b page_pool: keep a fixed receive region page mapped for its device
958729d0380e7fae761d607ad71c08b5c6df79db net: rx_loan: return a page's neighbouring loaned buffers in one drop
cca5c6d873436571f00857e671bd48d509e89afd SUNRPC: Take over an skb's page-pool references for a loaned frag
604dab9f2d4dd4db3cae270b16bcb1bbb8d29cd0 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
2be9b98b11b5df3689ace039157e82cb75b34a14 net: rx_loan: fetch a released page's struct page a second time
b0b02ce482c90080c71ff410c727095b3a2d22fd SUNRPC: Make the share of the window a loaned record waits for tunable
1f90a604eaf8e822a60fdf70a605da29a4a8a878 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
73f009584fee2a81a921c13f6de5a2b9f2e925e8 SUNRPC: Cut the loads of a borrowed page's checks
2a6d50d90d8ebd4adcdb525fa2807e5037c99fd6 SUNRPC: Trade only the pages a partly received loaned record holds
b53352aad3b29b0f5bf78aa765ad5d5b2732cfd9 SUNRPC: Check a received record's bvec table only once
caea310b8f8a207f228ec9a907ef964cdb31924f SUNRPC: Do not step to the end of a bvec-backed buffer's pages
9ab1661a04dab942a5dfd128101d550c42ff68a6 SUNRPC: Do not check a published record's bvec table again at release
5f7050c16ce9a3ccf0d06d52d41503b22b58902b SUNRPC: test the hold-back of a loaned record at a share of the open window
7dd07759fe18e22f198ade09048c78207a417b57 nfsd: split direct writes on real files in the receive-bvec KUnit suite
b52535bc4e102f7d27a5a568b77ceec38f8b2e53 nfsd: use a real file in the receive-bvec KUnit disposition test
fd9209a40245e66c578fab07bb8f35860a53612b nfsd: decode on a real service in the nfsd4 KUnit suite
7bbe647b1b79080e9c63f4804eda0d7cd7a1d833 nfsd: move the nfsd4 KUnit suite's service to a shared header
f7ed5e016770f0b8fb49e695767a467708e132c8 nfsd: decode on a real service in the receive-bvec KUnit suite
f08c0576eee49b518b722b6529e062355c64669d nfsd: use the fixture's transport for the nfsd4 KUnit session tests
8b78f19bf84ac47595bcd211d60e94e88b0f2465 nfsd: keep the nfsd4 KUnit session tests on the test's service
f24383c0960260f4797a3dc74b7f86fd8e60f493 nfsd: take the KUnit suites' request addresses from the transport
d7f4dfc20783c051d4ee498af50655bfc9b181ca SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
5deb34a1baeaeb69a98b4c164699ea43e071db7d SUNRPC: test the checked table and the end of the pages in the KUnit suites
3e2d19a5191d1c0a85e82c04e8acd9548a01bd9c SUNRPC: decode a word at a time in xdr_bvec_advance_test
de2b6d13d64baa2734b140179b78bd382f026e32 SUNRPC: test which records release walks in the svcsock KUnit suite
d055908e71fa77eecb312983e88398d491dfe0d9 net: rx_loan: walk the credit lists from the newest
dda7826998753e5226d7ab28bbeda8743446f30a net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
420f54031b3cc4c151505ca6d39f76ae839c7b3e NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
bda57d3d1139ba928acc74d846b1cdeec90f4940 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
d6945e0334d7c7e8484f6408b9ebee79d634b017 net: rx_loan: size the KUnit tile tests to the page size
fea0c13d20ed7960aba7796cd73c1f187c271e48 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
a1d5d0a4292ec0f7189496a97ed97a5618902410 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
4e89269f4d3cacd9750734f23e0d67a5b360de9a NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
14d43c712b2991050e1cfe9bf6e866c52ff42379 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
609d12941ba00e1653a12f2e1858349af5b794ec SUNRPC: skip the svcsock region pool defer test without deferred skb frees
0c1589dcaf9dc7f7e30a0f325ad57b84cbcbef3d NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
2f4947c405cc077cfda481480c744a9f2113501b SUNRPC: expose the run-to-completion active count for the KUnit suites
a92f9010751a7ce150a7f798ad684e46d6a8cf44 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
c09f5f870a49607a75cba626531e344541320751 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
7896560a7a32ac333cd808189ed7cde8b6cd9d86 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
2b212b6d3d5e2a7b9889e88e740cfc0368ae82af NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
8b3a865195f273ffd6aa94c558c8845892c5f510 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============6410360574760121929==--
