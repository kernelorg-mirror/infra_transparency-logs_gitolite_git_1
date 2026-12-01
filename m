Content-Type: multipart/mixed; boundary="===============6784045147624147709=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:28:19 -0000
Message-Id: <179609209901.1002277.14838020545412729576@gitolite.kernel.org>

--===============6784045147624147709==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: 6922c168d9e4966e01a9f6b4078a9a5328466e4c
    new: 2e766a736fb22765f4e6c3ae88c59ebc0c8813f2
    log: revlist-6922c168d9e4-2e766a736fb2.txt

--===============6784045147624147709==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6922c168d9e4-2e766a736fb2.txt

b6b5f29c5ec80272392177324dd69eda981b4481 NFS: nowait_writable defaults to N
3e848fb55a0f7471ae60fc0d923deef95d369812 loop: take the backing device's virtual boundary for direct I/O
ac70d174f36bb521524afa5dc749c99ed9d2f1c3 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
f7cc14e797f0d9172c6f2665a8230cead9d86e00 block: let a stacking device inherit its members' DMA alignment
ecbbbd3e74dbe559446dc48d5ef16e34f24e47b6 block: add bdev_dio_seg_boundary()
9d7a5d3e3bc6c34a8c530e902e098498ff21952e fs: add STATX_DIO_SEG_BOUNDARY
7e4743b233e24bb03a7c63f3e276faafb08a794a block: report STATX_DIO_SEG_BOUNDARY for block devices
6e694435944494e1794641e5a243f9c867a7c7bb xfs: report the direct I/O segment boundary
4298df625bce78bde6089cbff8d98a6847264f67 loop: take the direct I/O segment boundary from the backing file
fd752795d2bc33cf80a546df77908899260f7029 tcp: let a kernel socket cap its receive window
0b3f2c50faeb8ea030d489b90581f32787797c8b page_pool: add a fixed receive-buffer region for network devices
6504ad926f64f53da9a3f2f6a90d7a5a16725604 page_pool: add page_pool_page_in_rx_region()
7c571f1ffec77ed99d2fde61c2d7f24e44dd1ca2 page_pool: export page_pool_rx_region_size()
42df7e4d130147a0e6149c4c1f81618ecb425241 page_pool: recycle a region-bound pool's pages last in, first out
158cef72e0ccb710f59f6289dad0d8f137326061 page_pool: test the fixed receive region only while it exists
6af69fed5d83a1d935fab36326a3cefa79b56715 page_pool: Let a pool bound to the receive region keep more pages
89c5118fdfeee33948c65d6cb2d3b0509ae9f9c7 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
794ca004c509dc3e393b62b7146b7166f7f59520 SUNRPC: Decode XDR from a bvec-backed xdr_buf
d3fdb66415276ed034887140e8da113076f957da SUNRPC: Let a procedure accept a request described by bvecs
ba04a58431580c78117f8815930dd6426cf7f8d1 SUNRPC: Lend TCP receive pages to eligible RPC calls
38dade2784610a683313941eedac0346033f8bd3 SUNRPC: Copy small RPC records instead of loaning a receive page
514ffd6492a80ab36eab741b8d7580cbd8e7a1e5 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
34b4ef5d6eb072975fd2b8b14e02b4f96605d084 SUNRPC: Hold a loaned page-pool page by a page-pool reference
b8f4272e5587341bfc317e6a438be29ca66d1079 SUNRPC: Bound TCP receive loans with a region page budget
c02d37e8344402654e5099fdd30d664c3ce9e8bd SUNRPC: Let an upper layer return a request's loaned payload early
48e6e9e9274e6202bc1321aedcde5e9057c0da97 SUNRPC: Swap pages with the socket when a partial record changes hands
7279026e6ae1c6d8641d0bc9acd19db825d68393 SUNRPC: Return a loaned record's page-pool pages in bulk
b9607f344a70708603cefd7bb7556f37ef133620 SUNRPC: Learn the region costs of loans and held receive buffers
4897d4cbaeee9b17aed00ba304ac5504e5d495f6 SUNRPC: look for region pages in an skb only while the region exists
9fc375f18b5442197ce5affef3f9727118646cf9 SUNRPC: Wake an idle service thread only once
127282a04ac68b172776c7c1dffc17949e785c3f SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
ae44ceedd1a1967a25b321c457d0c04d97046f94 SUNRPC: Stamp enqueue and wake times only while they are traced
57cbd136bc5412af3f7bb13ba0264c0eb848f5db SUNRPC: Wake no thread for less than a loaned TCP record lacks
2e1c4805d792ad40e991ca6426332faf3679ee80 SUNRPC: Prefetch a loaned skb's struct pages for writing
0a6ece929705628a59798deb5faf8208149201cc SUNRPC: Read on when a loaned TCP record's rest arrives during a read
fed61d7b26944f660111a09393024eb685eea474 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
e91cc5f7411486f017e7a196a9657b50970ecc27 nfs_common: require interior payload gaps to be logical-block aligned
8bfe355c9963cba20dd71b3680ea2d25fa6f27cd nfs_common: test direct I/O payload gaps against the segment boundary
3f72b382be51cfbd55396d177af4abca7ccf0a05 NFSD: Checksum a cached call's header through the XDR reader
831bd43dbc0db8d27868b7a225fe803f947aba5a NFSD: Accept receive bvecs for NFSv3 WRITE
9cd892c9f12d95279a03fe5aaca27167b56feb56 NFSD: Copy a saved argument that was decoded from a mapped page
f83511b4aa0fa85e53d9d24ed0cc335feeffbd52 NFSD: Accept receive bvecs for NFSv4 COMPOUND
c0ad4b5981641cd252ade8ee3c2263ac3bc1c311 NFSD: Split direct writes by the device's segment boundary
f14e2ae865aa6d38ea6cfdb0617a44403a22861c NFSD: Release a WRITE's receive loan once the data is in the page cache
782f866f653d5ae97a8cb0efc8ffb7f980408fdc NFSD: Let the size of the duplicate reply cache be set
192dd26c4c57d5b81092708b89bbf8db324ab91f NFSD: Install a thread's last credentials again rather than build them
5c918706cec99e63c88a4ec30f151a07c7826574 SUNRPC/nfsd: expose the receive internals for the KUnit suites
d6c7711decb28e0066b7c40ad8fa6d7f4ce2c565 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
6e9622ad8ea0112d5a91b66c094dfc53f1eacce1 nfsd: exhaustively test receive bvec consumers
5820c0d1e543f7832c270989084862298c282bf7 SUNRPC: test authoritative XDR bvec reads
e628e934e468abf8c608659d69a0d16f000b88c4 SUNRPC: exhaustively test authoritative XDR bvecs
b184ba2bbe4815739dc0bb94b3116b2417c7f965 SUNRPC: exhaustively test TCP receive page loans
c6079fe65cdb247519ee4429d8c4067c27910118 nfsd: split NFSv4 receive bvec KUnit module
e1a321e7f96aecc65058eafdc5cdbdf0e20a9966 nfsd: qualify NFSv4 compound receive bvecs
b8e40871965603a8b95c0e1f4ec2208eb152bbe0 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
e23b6ba873d5a8b99549b58d93f8e73334f84278 nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
36f555c9a288ced772431f7bc36da846d8831aaa nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
99b8b07b2b9be1883afbde30d3f3ae33bca13f19 SUNRPC: test the fragment-sized TCP receive loan table
350c484db7845bfce7f28a9228150cb024e82b4d NFSD: test the page cut of a split write in the KUnit suite
5397aa870088d5a712cd312a2eba886d23862b4b SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
0fa8cd3567a5ffedf51c049bef28964d1f0e5bf5 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
b4a9b8b14b360aa35ff7eca39abad119b53206a5 SUNRPC: test region credit admission in the svcsock KUnit suite
c44ad6ebfdcca83e4f78e6349bb4ec02781b5c2e SUNRPC: test early receive payload release in the svcsock KUnit suite
352b360b0dbdd65569e2a7ce53588cc9bdb1e244 SUNRPC: test copying small RPC records in the svcsock KUnit suite
b84bd2390128864645689ee0ce52a54724415af8 nfsd: test which COMPOUND operations keep a WRITE's receive loan
fc94fa485326bcaf09ca0dbc43b925a450505b25 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
87ec31a92979ca45f650bd9b07553eadd3b75978 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
a02781a1ab1e346fdde6fd5a8d2bc8a11c58c5c6 SUNRPC: test data arriving for a transport that waits for region budget
b98dd8e766855a0a078d64b558bc8390529509fb SUNRPC: test region-only credit in the svcsock KUnit suite
1bdd13e1c983e1e42f92fb0d578fb5028a643bd3 SUNRPC: test the default region budget in the svcsock KUnit suite
1e88520b79853b7430f6f5ca62585271e1fb751e SUNRPC: test that a budget change wakes a stranded credit waiter
396d0a333983420b0c20d9a43ebd6c20b432fcbc SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
f93209131fb03b35adbabbdbe22d55d2c761a4ab SUNRPC: test that a region transport holds its window through TCP
b3f913265e6e0b19294a28db6ec8d7c0cce4370a SUNRPC: size the materialize-fault test from the loan table, not the page count
c9500f68e191afa22ddf8c61baa8e2162a6d7d34 SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
2e0f9fb7a4aa0e35b9b96aa185766df2dcc01833 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
7dab7cf152534ca3fee754b4d7d1c7e01f8c2b75 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
1c4bde7359b64f3f26693df645ee48e6ecf7c4fa SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
dad085aafa4e3ec143c12dea7ef524f6606bde5e SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
d03f3cad675d84424a9d0fc08a2b44df20c62617 NFSD: test the per-end cut of a split write in the KUnit suite
5fc98b7f3e951f48e3de9d35f2497617b2597969 NFSD: give the KUnit split test's file a size
60e4258a2d5886b4549eb7579873b984dc26ded6 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
2abd6109274c93b025eab7d7edb67d934ea933a3 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
4964dd6aa7b20efaf0914aacae601c59f9d6fd3f SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
664ff2aa3dbe2a9c0362af86cac7738e0e261680 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
ea980a86939143ef85f675d0a121370366375e2a SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
946f001332cb5a7e0daaf0a915c1194255946bc3 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
0c34fb0fc8a68c9642b046bef2e76fd4b6ea6426 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
57f2964d40e97fd2695c05e4337a9847f02edd2c SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
0dfe563ebf1d2dbcece8f3b616dd70e965c247cf nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
4c49bf52dc5ea0d9edd82b9afe5906ca0a51b587 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
a422d1094b0ed5b423f0c9cfab53eb00b8879255 SUNRPC: test that a credit waiter waits for what it asked for
23606396efd5ec512d597bd101af6defe8772f4e SUNRPC: test that a transport held again takes its new factor's window
30df0e4bd429b6ac996bf693b3fc7873191b05af SUNRPC: turn the budget off mid-record in the merge-then-materialize test
1079e7b17a8df41cef2d715e4a3737f8dcc1018b SUNRPC: hold the region key on while a test pool is bound to a region
79ba6b2dae0aaf261ddf51adb16468adde9e53f0 SUNRPC: test the wait for the rest of a loaned TCP record
56fd75769dd0743e2ed4f789d0d0a7638265fea4 SUNRPC: test the hold-back of a loaned record at half the open window
248a0531624b7c22f3f42afc5fc76f21087b9096 NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
e93b2e2deb34357ee92a6ee4ab730bbe907b7a2b NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
4beac88efe363e98f377bf263a0fe013c6b2bb8a NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
f6b6e99a16e406c6f6587cac576cbacc969fa09a NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
e82482dc06d85736659c8b5e1c9f5b24c3cdad27 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
e0ef5ed6756144984f0c6f7b4adc14f6b2e5b7c3 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
5030c234da6ca2de8726f4270b12b59e9e9c28ba NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
4aad8ef072bbddb42e1fbadb4924431a998f1187 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
ca9885dcaf9364d8ea8aa5c9101bd6a1ecb8de81 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
09b2d9e2ca669a38b52cee27dc697abb44a31f1e NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
adfb6444a300c15958926c1ad4229e75eef23545 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
5dd28263994dcd1dad2eea0e60e9bbf9bacf14b3 NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
903bdc3818831d1e41c29e244c02c7e72529247a NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
f58db86feb82aeb5e99399e9656670c70a0fa1e0 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
3d20c89938e20b2fc91d8e7ac126a103739ee9d0 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
0622c3c62d6383d7636573b4a383dd316d01cc3d NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
8278ae74e715a4f087e603f7eba0f87175eb52cd NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
4d319b7d131635c943786092ce3145582dc964d4 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
fdffe2e9e49c80feb261c18faf4fa04bede36905 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
10cbb3dfa25e53de554f239ad9422456c52c9b25 NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
fc7bdaab26c8ca8479396a393f0e71c65339727d NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
be4b56821e0e09f70af48412a76524acc94c7647 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
e77565867652002833bc30f064fb54367496ea6b NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
eccb3a4736322f2bb50a31749fec7f2f4dd5d43e NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
6205151b17c5101f8aed7795987847430c999c7c NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
2b3afd4533f0c8c09f9e28893e86151c2d1fdaa1 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
d6dedcd62a431301a58fe62a9914818a06fe2dc6 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
123ea5b17ac62aeb8268187a0acfe2ec096eebc6 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
8f1b930dc134d4f7236fd54d2b9c3fcf837eb623 NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
f4777bfa78dc3db2350e31227417fdcbb1045f13 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
2a869815de232ae40ae2c5584b6e732b262a08d6 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
abed5ff39ad54861bf0c9be9c0922b0112d5ddab NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
efdbb2428fbd1596bd6a4dab5edbbe34d0605fe8 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
12575896ff4a45afe73dcf9b2041d7456678d6f3 NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
e99255c6d92df424634f897049ec4e97b20c1a7b NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
f85b11478ee4c18ac0d522757ee9d259ed83b522 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
029d1991351805bfd69ea3a1b1188f9d59111d7a NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
29ae8a0f01e666e4fc0cd66d1c6df52deeafd615 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
c5697229cb353d20c1bb710e0a4143ad453adafe NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
748b6cc55e0e6098685d4d16df28272c66227ed0 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
e7f825f696328cda09f8772eb7a142297e786088 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
766545f00993916d163399f4e83f5dc872ac231b NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
07ab5807c520e383a9c303b70b5e31690fd72e63 NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
446e6b6ddfad4b2b828a77956ac7c70638dbc234 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
240d7e68c7285cd6027baf4929da166e628f3386 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
ca102615f660953c7e0694c930e82ee9f1c77c0a NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
597f692aeb14edd2b5d746d5e01d9654332637b6 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
8e3f40080715e922491c1a05ca3188e5c2f89cd8 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
89ce1acc1f9463cef5b09e3fdec82f7b0a683e77 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
1d22d11589a907b7637d06c13fcd6d8d4bae6458 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
9accb4c457cdcac6d4713200b2159c4b902dace4 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
b174a9a82450c484463886871770b9db1282b229 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
67da1d6d4846cb18c7313175a5616e28c62a8b06 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
779ad340e6a919c33224ec802cae7c7213deaf75 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
5659d4e8269368a450c8bc6cede9299b92892ce6 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
e9152579ded8b193056aa3f53e1fd5f7b141a665 NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
c4144a178582d21a9bac91bacdb5b558e56cee48 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
f9d380da29a0cf449d81c2951c54c360bd5ae50a NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
8c876b4613a607a94d3b8bf65cdfeec646c32c97 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
846728a872a613b002b00e8d694802c3da8238f7 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
935b9689ea721486bb212301764e47057301a757 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
b88f7515e48b3473617e5c1e275ea660bf8685d9 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
de81c9c6eb580e15104aea550cdf20e856ff69ae NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
f3dc040050f324bf41b9ee3420bde15e239216a9 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
091125fff6d9dff737448e999519f27fbc6aa7a1 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
d341116ba6174dadcccc4b649d0ebe01fbc46fbd NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
f5adafcdf8825b268062fb4486c2204c0b3aca4e NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
3109c88a7af5fb83b94a5c93bc759921391d1bed NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
8367c9b4363f20ef6222871412eb8193ea208599 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
7d9d31ba8e20e928765e18237bed2c248c7bf014 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
fc87e42ca586aa422cb4f66a604ed96d30bc0301 NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
92c0568422fc33dd721263cfb7d9cc4e983cbddc NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
850fb0b0197b727b479855c2a6b054bf1ff3e00b NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
5c9740a069c63b8cbc6256657708cf2e0f71758b NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
1b01bbe295750f951896515f1e10f7183b013ba9 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
7f847fa51982bbb3c2378b2b0ee0f72c2197ca70 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
0f5ae35787e3e99bf098a4bb6e6b52322f056fe8 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
077f4bc81e65510d87b4a4548a39e50f59fc9774 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
3d85b85ffaf7a2ff2221ddea3651d24b58cef131 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
ebef8a7d0696cea32beb9c4f5571c92edeb456b2 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
0decce3a5578f4d7f0e56d88c789f6c5f305dc03 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
598566bfb304e6b3fb3024bc83defd8c0a0bcdde NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
af243e589ea273773197e48e32fa872da5434dc3 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
30d4de1bb3aefd94522d01ca8bcd035e28a1d27c NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
fa8612f11e2ad4275c4afdfcb315838ed835a104 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
5d68a8a63e3de4801cec285b66214071a4952613 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
322473ef042e822e340228bb1e19d22d61fd709e NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
48191df0e31b19b7fe3c849e4317ad81dd7fc5e3 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
04adfe3cd94726fb4c07b50536edab0228bf5bb5 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
162e1f6443070ef5887820efec63ad982db0c39e NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
6955b742457aa2894c13c740603e2a4d5e330555 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
9260cee19945c25aaafad332a0cb96749ecb3b88 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
de6125e215642e35bdc4fcc253f127d9d1d45595 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
4931f21b0dddecff4c82177e816c0bc36d436ec3 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
2d798a65d5ea62eb96b0a2a84c6970f37942c300 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
2900d9c1ec6b4448ccd602296e169fc7882104b4 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
2036678f0009a2644a77d12a7253143a886e6d4e NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
b4d7033d343e4b06a083039a9bf17895dbc207fe NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
94be9b30529e041ee77a7a71e535ac0ef69e9389 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
ddb9380ed0644b5eb2760c80f292363cf09fd6dd NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
7e6a35d4cb6ca131431e34b39f9327a82e520d09 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
87086daf30020b91611ce111372fff91dd9e4989 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
495290645873de1cd78143efd8a2ced184cb4fcc NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
a5713b2a4024e8248ec68cb3d6483f8e2d61962d NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
fc75fcf551146872899d8ae234e436870e91c67c NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
ee6abcefc7cc923902bb8a61cdd087afd1446579 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
7a3e34391c71486c7547fd7bf0a56ca420872b9c NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
75457d3741ee5302ea9f1b7058324eda5c61f597 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
8f4131673aafeb7891f5e78959c548904f0d0b8c NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
3470eefbbc666db322011444b216e386ebfb1ece NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
a9987db56c61614b8fa2402973f0209cc8f0c35c NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
3d8d03ab74305d299427fa4f862fbe4ef494148e NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
aa2c3624b585ad3137eaf1d012c581d5d7c4d267 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
f446acdc1e3adafd552d147b2c1b5cb7f5a3b5d4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
00e28716d6cd6ec7e425076085bc4049f66c0979 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
cfa5d52c3ab08d21cd71f384be4a495e8229b7e6 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
76d88451ee37dcc91b6c9766c35e705b9d178e57 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
eca3fc3af9705a432a7f54326a0d0834c952d081 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
02c469add1383d6549b96120e07e5552c2450b0e NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
dd1ad5e3e06f2c3f7091ed1d1e38dbaf055921f5 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
4e2331e836db201c6b91fdc8179ec79544e98ede NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
52007c6bfa8db48701533fe536a4046b8c37889f NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
e899d38e820e2aadfc91529e79cf2d42c91087b4 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
dbbfc749f28b47fcab9f5c314698953bf7cb0a05 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
9e172898d3f24718ec379646b84fc656d4313fc7 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
7837f6aaf92f424e39710e46a3541b6692be6cde NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
e01520805fe70451994d42de5927f4634924eef6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
cbfd2d4b13bb719e7dcdab885b280327c64a7172 NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
2778b4516d82d736d3e8bfedb1771bf9140d24a9 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
14ba4532b77eaf5f7c056963cd3a82246d12364c AGENTS.md: the commit trailers
6615b99d3b0f3cd20f169caf9d02d07d2b2b6fdf NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
505ac86c6c9c5ba7447b34f73e84e71b4f6faaf1 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
0710cf19c41e02028038b6a70be10dddc30de2c4 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
e50e768d9fd6c8b3271a50336dd00f4619928155 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
9ebc62db8a1312e712c1d04b65857da6f53bd322 NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
019db83e9c0021339b6c92b2320e886195e0c932 AGENTS.md: a commit message carries no disclaimer about the work's state
fbbd4fe200f549ae2c80297e140cc6752bfe1dc5 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
322f84c1d1b928832c6c7aa1cfb6374297cc10b2 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
03997c449809528a6b6f6c44cb566b82dc9bf42c NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
fb5fa910337af5d36da51546d72732e3dac0e538 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
87882096b40746ecf3a5a011f3c32b8d3e6d8ecc NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
9610832caf049c74b223b7f464932d2a75cd5c45 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
b03210bd643ce3ea5884463ec324a1685f1e506a NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
987d7c75829b97c2ebc49284549692ab3922d34c NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
c012eb9652788b1f2a412a9a95019ed8dd0cffff NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
e3f9c760bd2350b74a82c8e61baacacd925c7f79 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
46b30faec38409a6c1fda9d4d96fc567ba99e1ae NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
a0717cea9c6af25ee84eb617819020a4be133459 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
745d2262784c5dead8330f9a3a27a7cd6a173fd7 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
d1084a57e65cb8b5cfa39c52b9a6afd3495d48d4 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
264f8dc2043a5b00a0ffc73b28d5cdad677aea14 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
fa7ef7c8e1af6370bb25313e3a669e6ebce54de8 NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
e0f939239f37df145048900b5d52142aa1bd04ef NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
d3aebb1ec0a9512ef9abf9160c2e17d4f2d4a77c NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
3a7cbb9ed5998aef1ff6653083ecfb9d5c72d14f NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
6f424d1080f6de4473d9e81b739deae1ef602e43 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
10e52d55730f7eddf67fe99ade6e88af3eca6fc8 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
802474fbdaccaf8740705c19eb5608bf39f964a6 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
3cce66c6dfd8376307fba80951727cd88a721ef9 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
0c472dbdc9c06db6052cb7cdc47f24169264a70c NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
7b3b6d1445954bb222b4f93dbd02b20dd8cadd90 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
a3f3112ec953ce90a159def131decbb9b3f40b54 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
24a6f4d0c0c46e5d08b3489c28d5ca88cecd79b9 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
3189cc8da179abb05e0132582cc075ea367f0250 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
db0a726a7138e30f4f97aaf117e7d8b1c1ef292a NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
16a5b41dc840a4437c1f7955a26f836c55ade56b NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
7d377c6f7179fd861e9fb1ea3dfcb774d08844f6 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
3ee8d5028410830a941b780b9f5730076a41b8cc NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
aa7400384a2a5f817aeb70f7e5d50f48678e7acf NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
6827220869e298345b5e80bf3aa403c054b74147 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
8980e5a9e77d48d7da88fd40fcf5596851b2c98e NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
083e9994aacb5c5cddd133ca085e98e95e5a5e62 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
9acc19244681b31e394fe4aeb319eea445f611e4 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
ae7dfe8b0d33e0d9e0e3a7cdcca139d237c54b49 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
2102c0b500f85c1a0ceaae80619c16b45726e1e7 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
cbb709b776eac59940c0c40bb5afee6aa8ea1210 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
b0b9e63d0355db4822005365ec86a23058026503 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
7ee47b2c5bad8e0da0651b18c486f80e3977107d NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
aab372ac0812cf6913844681798ac0105dd5d6a0 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
ece2c7f9bb4e9175f68e078e786a76df35fde456 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
3c16a45f0d58881cff9e56d3291f5d0e8f75900b NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
414ceb2722a90f3dd15012fa92613f6cfde04b0c NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
d6b0ba0a0c4f343079e79e0aead8c60148a4cf18 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
b6fa726dbfd2091ed6a5238f33465eaafb80e2a4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
24f2593c1810f5e24d8f266d0fe3fe25e4f4f816 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
8c11cc80dd9c8670c866bc5f3ec196bb4a15600d NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
7bd7b9a006cd857225aa2a2cc793dfd537d0541b NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
3aea54ab745bac45e8af9d9c44f23b7347b2d0b7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
51ae8104566883446cfb59a1ffc6590a5ef58843 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
bdd9da002803e35084f3e76a555ce32887e14e40 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
569daab96a0ecebf4886ce75f0cd1008b64ba5b7 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
613f2b51debca37073c42bcef7000ec59e1f35c8 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
0d65e8f1a3e0996ca2d896d454ba1ae863514853 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
ba531af6d457c70901ad53f30495ad0270c786da NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
bd7b5fd5c18ec49fcdde6be15c52ea71292276b9 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
5a2f1fb463233cbd0aa8fd79781311dd93072a25 NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
9fd8cb92b5b1e3a931c751011619da15dd5afd84 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
4bc40b1b94a1095ddfc66175d8081ea415a5d622 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
292c76b069ba451ce75481e955f003e5f3afd1b0 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
3d62f069fc5c4e28f3c76a87a2b6b900a60a94bd NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
c08292bd596552f8c207030ab4fd61c694d54462 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
754acc21d0b69779d8663b2504da04f51e7c1dac NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
74b9cad0810c78d26efaa828ea60438ac3cce669 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
d7a17774eae6c3f84d036e0c2145a7291c1218a9 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
287212c1408320c500e7d4739fc6898393e6b125 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
665fc70463e8dd5bd01238ebbe5dac1088ed6737 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
cbc14b7e0935d4a7bf2f06ed7351555008cae6c5 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
b6d7613fd3064e72fd3075792664d61036b7e590 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
53714e299fb19e0f23e19455e16af65a072c59bc NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
29a653d89ed55215ce0ca1bdf051f049bcd545bb NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
acc54efd960c8799df27883135d23ba251d7e636 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
0be0fa2d9e3389b3a453a4ed2c4d74dc544d2c33 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
38fa5a77ed49d4183ee0347165f9d7a14d9aca23 NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
10e59152dac9cd59954df14e53fd7a3cdef679fe NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
7de2423dd3ef3a5079467eb9d7b41d9cbd052ac5 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
cc2026dc6c38c1bb9f40792c52c7c5e78285c3a2 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
73950566ac0711130535d6084f6b6b77d199caf5 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
8f91d7be0caa020769798e08cf8a825459a5bab9 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
70c7e8f944f7a58eda5b30711f53d60265bd0adf NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
fb41b89624ceab5ea0144973f519e7fca01ba3b6 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
d4cf5fb42798e9062453dcc339ecfeeb4c9170f5 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
98885660369b4d7d52208bca1781c2422487d0a0 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
9d17bc4d1a407c901bed930327c8f8b4677f8920 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
34863d1d8e261b4b6ddc339fc512fbbcd47f0cbf NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
fafce140273909e46fd2de88eeacf2607db8713d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
a6d7c7e3efe3d42ae2e7fc4fc02613adb5820389 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
a6c704b1424c343f14897d9a19f34ae6bb1a27f6 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
d40a4bb459cbca19106c04a0d8a327bb9859c3cb NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
adefa68ee6aa866d96dff5ccd9fb58577ff17cf8 NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
c9a7b470ba3359fa876391b9dffe5b80ba64e2a3 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
28b69db6eb24df3960dc77e0eb14431d0a163838 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
84d74c43321fbefad8fb0a3e8c7a8b6a3dd357ec NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
94baecb7769f59729bba2ce8c73deb98e2ab36fc NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
f9fa1d5ca1ac44e3d3ff62e350d8e1524bd707e1 NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
3a48f4807b5b36e9791116226187519769bf5c27 NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
2ba710d615441738ec5f7e410049e01b911c68b5 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
9f46642fe1d849427e7119186a99606339657290 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
a21868181b70a0d861861e091db13dd12b59be92 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
12a8fcffb9ee2bd6bd376573096212ed32a9175a NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
22ad525d21f934b57f76e42dde2be434bd4e0b48 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
3cbb7308bfa3f02efe88ac4c97289d4f86d5e649 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
42f55cdda368e0b46857f4e561d6b8df6393b364 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
0278cfc6fda8c44de3d2d1ecea98331fafc3029e NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
63454dd4a5756c9a0e770ab54ab3fb2ab4b5956f NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
aafacd065be1f741360c751cdd1eb3f1cc1a9ca0 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
e0c963367d6e6913bfd2759138d9109f7356d9f7 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
69d706b4d6d9232e7fc3c282910ccb04afc2ba6a NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
d435ed0783247658249079b1c63043afc69c4134 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
b627af7b68aab30c67db9b28dfbf52c31aebe94d NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
60d3817d601c526977bb5cee88f87d29a7ba89e4 NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
8201fb7f55e1eb6d10fef37cec1de99a85d690ce NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
305e2e2488495c6d80c46305c9c27f2361b2fdd3 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
a00d710a54c224bfd76d3eeeb70e883315c942e1 NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
209faf0e9f5d4a7e57f6e109e00157161aff908f NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
233b0eabb41a9487c84d1620dd5ee33354e6e182 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
34787def0ad60a70bbd4442d43c949293cb21fb3 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
1c17e076817a2807722cbb569950c99149d4b59c NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
d895c5ca32ac20e60d7c0d5f7b1c851e4554efd4 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
159210ab3c515d1e943d4f9be1a824ac779f09a4 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
0c6086ec5f45c21ce9b597994b339f9b267d3f7a NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
28aa2cde55a873e61d5b3cff1bb7b281ed718c2b NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
0c20f0980dff57f8415eb30504aa9e0436b9f7a1 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
1fe55dbbd1b5fb199d1f87cd881d4cbace06d355 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
ca0c68640474767e5d6395b63af938e7aba850b1 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
ab85eba446f5ee7ffff0ff1eea33d89311aa6592 NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
b1aeccac62f8eb199a0264869890861f7b4f7f20 NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
a52c171a6f78383d6c8c49a93929a551627876df NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
62371d66154ed2777f1257ddefa102c9faf1ef15 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
bad4fe261ba53203338ef52138b6335b620ba575 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
9eb22a44031c16bbd920fdbb840a94f14823451b NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
65b87cedd0d2ba332517c1cd4861cc24db305942 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
19ffa3ca162eadf86ed3cbf3241f74365e670639 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
06c30b0ad3d78290eb2e9736a71a313aa18fc6dd NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
fbf9102346ae17926850f962b63535c0561828d5 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
5f86e1b8f8d8e7b85a545ebb478a8efebd3ffcfe NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
e61a71221be6768bbaefc5df18ce5675a04f82ca NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
25abf8c8aee82e026aa14c8a73d2d8d9bbbc6a45 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
a81bf3300f79b8d37ac6af067259ef9783ec08a8 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
c0f1de3a73828f0ae9578c5048686a289722e8ba NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
254019f4eb44a79fcdaada6beece4a4df8d69e43 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
30e90d7b6ea4bf6efc4b288300bf5e85e19379ec NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
5680730442e9fcf84fc08b424eee78adb8318279 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
ed9698758e444ee3bd7a5736b0e83a0750f629b3 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
1558ae53258ed3f6bceeaf23e44fab3a548af09a NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
30632c8806b3353f7c9868d7168ba25494496716 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
3d77432cbed33d7aefcd1a6f122131723fbdff54 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
3940d6a422a1efcdcc9e08902ee87c50969a775c NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
857c55226e5ff56d1ae931485614f0ae2d2536f9 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
ea494c3ea6659bca38923414d031402f04d0b6ce NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
e06785e72c8b7215bc0f547f95558786abb2572e NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
92a52d90949023d9891dee48bfe4db065f815e7f NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
95a129903e405adcc5151a5507bde966122bb6e2 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
a2fbbf4ab5ec765b4d12ca8008d952b8dd0cddfe NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
728291043fb75630c14fda18503cae337964dfd3 NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
1f39c3a0f2c4f724522d959931221f3252761b5f NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
faa53f69a83f870558e8bb8f9b1b20e3fca2654d NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
f99b8b59680af31b40e0396bec3b56640e6b6618 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
b886464d2713a6174b0c8956ff047fc1ff76d4f0 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
d165cf21d2a741371cb81fec9ebb460985935e54 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
b117d34219180bbc23156b68a4b4ce1df7bae514 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
2a41b5cdf5fc04667a0b5aa217d99159dd4068fe NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
ec6fb71d06d91dafdcbb39f201d82c0786c0cef3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
06fdf0216a24f1ba8d0102d10cbc89d0d18a314b NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
003be6078ad84320547d2f83391fc0b3da8ece46 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
179831039162a69b78f803549520c8b26bedbfb8 AGENTS.md: copy mode is not optimized at the loan's expense
1576908111fc1130f5d54cb19ccaad681067b5cb NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
1acffa23e285cabc0e8b31aafd634dde9ac4714b NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
bb273d8b1980a8b199d07ac5209ba5a2f8bf0155 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
ff3284aafe2b7cc21db4bf7477e866dbd45f8d8e NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
f5a51c90727f282224376975deb81aa0009ede8e NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
9f95e9093006025a3c4a193d525f07a38fb9398e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
b974438432656cc3dd63bafe720e75e3c0dae55e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
3a1bc860be2e432a39efc22c853331f51660945d NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
5a6d4253adff60819268531ca6b714e2d0736b59 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
0d5a2b1e53d9b7fd3c3da1929dbb7e08d81459cc NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
38b257ff2c807fd88fe9ff4d59ad4fc90a8406f5 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
2578478b867d49d422411dd457cd4178fc933435 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
46e14f00803bf9a5dbd0bbe6a430cd3aad572096 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
d9c0f7376f2af1ceefc6e13b1e62e49eea810efc NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
f7504869f603ea49a69f37f6f96c311a575537d6 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
9328f40a10613d3bb2e3caed355cadfde24f3cff NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
1d76ed9a82b0e8afa17a6ee84d2f8d707f7e9166 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
9039d6aa4c400a59b40390ddef0c3956cb13b691 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
92da97538fd4c6aceec4e9393c0d832dcba032fb NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
d6fa302157e8d8501ea3b542dece05d97c85d36a NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
66ef31adc3e4c163ec7f7916fc87a493ca674f0f NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
3b13168399a978d425dd6db8a1bb76b1d85a8a90 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
c5db55a358f9faafbcffccfa35652d224ec4a702 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
53ac9e08cfa497ef52449aa0394d0108109fad58 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
35b712526ca685f561f8bb0c3ecb5fb85ccf87a5 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
74d55915ff63499aeccdf802c1e24dabe65e6e70 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
a8d67dbc8133877154156a99627df33f6312bc83 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
f48a546348a31457f0054062a646af5df826b21b NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
6362218990239cf74b6b513ff148b7eb76126522 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
fb2d3fbc5e355b7fa5b9a0963c12a75d4075197c NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
8c3a6b39115b59843039d1f6c5ef9799f8c947ce NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
8a2c4eb6fa8738606796501ad26f84b6c08f41aa NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
e88c006b68a45bac02269f62a5f08ad5a48919e1 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
43154964a85b7be9257f2214b9231dd3743121b7 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
5d92cb29422c928a3612dfad447a711bb75111cc NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
bf478ee954d7eac532a2bc813247ad6723eb7a2b NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
a7b1662b4ec2724f93f6ba59224cd261e9b51148 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
1fe743d65ff08896ea887ce54f51c67c898b244f NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
3941993eb9e26c6b93407c37a0499badaa8ee4dc NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
c74f78bfadd51f12a9b4af25b5ebdb215218e24f NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
0d3cddb74b900ea243af40d80ec856342d4fdca4 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
a03c05a243962cdcc495aaa176f3054e33d8c909 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
a74e96cd786f3ed3f6b51e824539bc6f42a94c73 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
658f8aa10ec3ff14a6a4cd037e084af8e32833a4 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
f28aba8817289b3c53826585475d9262188a6977 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
af891a755263e6220f2440763160026a67b7cc61 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
022a9bda4b08d25a8e1775419b4b8811ddf92a8b NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
9859f8984dff5d9465482313fc3bf2776c363488 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
4e5f6ea72387e29d967b14d0b3fe6d3f2c9b8ce4 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
b466e0249ee389f4355111d90107f82d2ab3978a NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
0dcac52ba0085d4e00da5b4c3da744276f6b4aff NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
488560a8b1f854cd0b55cf7133df76c884f45c81 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
991bb90d34f60c47d83529c964e7c1836fee322f NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
0dbd6a2408637024c997c814b91c0eeb6a00e76b NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
c5c0c7a8e2c9877250b61f8eae93c078334e2a8d NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
0c278d95d13ed8602c8720724b4b946a9f79aecb NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
13fbe6e7800d0e68f36173dd2dee02763848b581 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
e53ccb27dd597cc22f4fdef086097c37614b4388 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
95969c43f8a9907c5b6dada298738ea6cc2ecdba NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
aacf41305e56169aee5c0c1fb384103ba7b85331 NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
34e5dfdc12d136250bd34a6800684d02e27049b7 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
1c8f8de28f6ae976599c6f7d5252540745e0f14e NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
bd1a6b8d92293bebfa53d90c263e6c5cb6c3955a NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
fb74d1db803e8809c07964a6c91722e0acc3cbb3 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
4091d0f9fe5cb6aa4c38bcb28efbf51dd83ceb56 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
90275bc075f1c25c0bc0f90b4dd588d1b99cd737 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
cce3ffb12f10408ef8787ab4eee1b5e76822206c NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
57c57c1ee8ee55b6e17f754c2dd7914c22f9195d NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
b26eee7107a4ef9c41c24ad0804655bdd2d471ef NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
48de5896402d4eaf7b25e3f828ece15bfb3f25b5 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
05d1bc28d62709690a49dce88953585814facc73 AGENTS.md: the branch reworked for upstream, and loans off by default
500ac45f1e4f5db3ae9365c07af4b835b73e8693 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
dd39366649a9a7c5a73af443f9ec405f5be35e6a NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
dae062020a7e899f54fed6384b428aa104252da7 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
22ae8dc277e0362ce463bb63dc0b0790693fade4 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
95250a43d7a3f00e980cfdaddbe2cf38235d1233 AGENTS.md: commits carry Assisted-by: LLM
0415ff886296c8a7d1404b2fee0f7385d09349fc NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
4bb95ae53be3a15e698eedab772d27961177794a NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
bf98b7bccc918321e6717445c292563973a419ee NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
04dba70e327f5f1f38d90c63d2447ebf1adae493 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
5cd7ab3394771c05f5ae6294af4e2aa1ef4ad25d NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
dc535a0e77f097a5b22dfb7fb6af9169a6c22903 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
5681afa2861d4f813f296f742ee25b8f28794122 NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
489a33f3f824f1b5c914915730839912b5368ffe NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
915c67e666b4b322f4b345d40b6e1eafd9cb39f6 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
8f9f9b45bbf4f34716d859550cb48d1e3e70a1ac NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
c55080281d33606c65194ccb777cfdc538ba1dad NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
d7951ee274aaa6e27ba732d5e7b1416ac5b5b670 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
552214f41d4cd5759dbbda176d5a6dbc8354ea4f NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
bd69f120f672a2f331d5d7a178b75690ce73d35e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
70dc4af33325068aef9a54c44d6e4ff1853e0a30 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
473e1abd7a04021736180b699993076327194e16 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
1e650a0699e120eeff3169342554ac19104db818 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
dff03bb9343574d4cffe473e87eccab5b76872ec NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
0cbad3a1f51ab92f422d857ae2f6c9adf258b18e NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
7670823697e0fed8acad5fa2c3bbf3492973d59c NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
d0f610933ccf4513165897be91320193d46d86c3 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
98263e39a3ab48cdf1144b21c3ebfd9ea9df418e NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
f28f0741e3bbaa2dd67dd7d6a6ba29680185e544 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
93158b3548150074d19759712244fdbcc154b1bf NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
e3b90a9e6e7bf5f1b69174f3004376e4509dfd5e NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
d0e9efbff85974d570a3f92678d90b664407eeea NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
e11faebc8a086676f86d317a68b782a2c38b7162 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
122388ce4b077cd249ddb69ec14b96034ad74f25 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
01171e0749466cefc9b4325fbda9b8b2fe6b2200 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
edd5c84d3a295e5673dac952dd4a9117bbaafecf NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
1ae410e90ee5cf1771b7ffb24905d4cb73150767 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
05517178739f4c72e456061db16de59fed54eb51 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
3f81bda9087a0e5876bdc92f6552d0417dac8535 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
142e8c1fb505a0e2a99323fad4465a40df7f9ca3 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
07b0321c37e7b5cfe900212fb01fac102d3c0c1e NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
615f710e3ec21d915ea1030e4d2d991ecc6ea8e9 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
aa423469824fec67cdcb0f928c9175a731ed9d38 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
edba3d1fe6113c61c35d952d94fb08f44a96f768 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
c29d1dc865d21088a248dd24c6d245be7cfa6f70 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
b0385c67f2c8effd3adf5836be1355f6f5854ebd NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
8dd9042572fdb659e6c9e205a1ef7c9730069d53 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
3279de5e9a07db235f9cb848e6362ebf574197d7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
847d2de31a1cf86d3dbec843f65644a48de6fa28 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
d8233acb5322dcdc0a6e0d4499bd198e3c4bdeb7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
4689970a5c2140ce6663f5d816d76f393ab11eeb NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
52b8c84dd97cc0e592be5a3fc27cb233b372e096 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
1befd1fd9fe07415865a6ee37e2872172029203c NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
64b3eba778ae4c017491a12eddd8b3f94e63b249 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
691138fde5472ed5350da07d2f62042067c18ec6 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
10a0e7209ffd9c2aad46cbcb0802b5d8e8b4e970 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
1e24accd91ffa6c5f119ca68037637045c8f6638 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
f3e84d086ac2ce5dd673d56e4a637c51fd30523c NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
f78d12d6544f31e35054c273ea921d16fb1da909 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
6887ddabc5a7efeae8401e09672cc809a3c95c84 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
2c5529516d0dffae32c6fc966aa683ea885d2e27 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
79cfc9e40d92a03aef4e79f7a921c6ed2ac240b8 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
5a14cae2bb7487e7c2d9906d961c8e48e150d725 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
32714d2e833d6c87d729ccd37d71000d7951b837 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
d8e5583e809aab46eb1f6295b1de78e4c45207c4 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
1719ccf409ec325af4f968e5cf1f6bd50b724bd1 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
eec8aaf94f2a208916c946f103ad923eaeefee9e NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
0b253abf79d0f8c8e9ba510e0ef91803a438cd0b NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
1681776ca0d55240d523184fb3654d5b93305d4d NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
0d311dabde1230513e5dfffd2ce067fc27ce9b35 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
119fd3bec1f84c406847c0226043160ad916e47e NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
1464beeacffb41220c6aa615d54f91bbb048de0b NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
8b30ddff508f270211266732ebad0b57ea6be0f8 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
f18cb44cd52328d9f07595381041e29472a17cbd NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
9ace4b3d8cb73e6bcd7267fe52f900c15e2132d6 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
18005458a41f31dde1415753142316e407ae128d NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
39cd425781a6406759197aff248524b5bf6cd3f5 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
64423809fac5822cee1785cd0e99e8473f4f5b59 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
88bac25c5e4248b071b3aa737d39483582aedfef NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
756ddbe2636434093725c338ec6d9f16d8821df2 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
0d2501e7676654ea7da9b0380ce3f1bad76268aa NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
70a5904261998e4522437dfdc5b304ea464d7975 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
0b82e68566d2e55fd0330714ebff54f7a2659e81 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
4b6fc161d744abae16b6f074f2e576eb83606558 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
cf6c98826ed2ef1f6e3c9ba87b8b84a35585f9b2 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
01bc446cb32646a31caf912e533eb85c34f96e38 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
a20ec3a28c4c2878b34f6b5819026ef9a2f2d9a1 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
68cf126bb10a5fbe8c84240e25d48f10330e121b NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
3c5e4c23919ffe617df918a6974af36135a35cfa NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
68ce9b80ec754dc97ae040d514d1069c0280fb9c NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
4b31ef9a6023ca6bdaf39d1aa9aeb744507a0698 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
1657589df3c9516ba8f18ff11a846c496f0732bd NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
603ab8e9f09382fe388160017a0542a5b3c6daaf NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
47329f91bc0d31a1635711e035dac8598943eff8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
0aaead4fa1e97f2be89fbd84ed347f4d1e9f2627 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
d0955585bb5b41db433ade739652c7641ffdea47 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
280116bd6f3d3f188ea1656724437bad2fa0e6fd NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
7238c0e9c7b655e86ce63c51b6f217fbcec0d0cc NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
f006cdbf6fdd14d33670ba7cf8f48e7ba50fbe62 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
f98ae6ed082682eb641083b4abded18225640f2d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
fb183146142cf54f264283aae0d66eafb55e524b NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
409163092abb64c1d71be18af6a4b0ec030a1d80 AGENTS.md: commits carry no Assisted-by from now on
c9c4bf6a1dc3adffc8161c5bf507982b935e069a NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
5d14d133e288dfaf69f2c70586fc757e0dec7530 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
ae808b6bc6b2b5929cdad90dea47467c6a6b0968 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
303e237a1789d5c14c369a1aff7498027f4dd489 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
c90a9575975aed7e4a670a8a41488c64cf2abc17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
3bf5f52161161fd0b112dfc119eff735d8b1674e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
bf1d427757db567d5da964c6b8fafbce27b2a6b4 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
d6e7fba7f58942744df326cbe5cc069f9131c607 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
990d0b5a368de0b75593d9f6c7e8ed2c52f95cc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
0bec1bb1a10f3c8771a8073c9f44638bb986deee NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
33ad57cb3441c863bfd4d811d99bce21e0289a40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
b91e1e1f58dc689953f5052c3148cb5a0e1b1b6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
9f034874048ae8abe60204e28b5f231fd3396909 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
c1ca9064c6a63e016e52b89b88b9a2b2010b543e NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
cef077f05a92fedc01c9dea830abfb9f5e79152f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
ead2476b2341d8ffee2d61efc47a8d25dbd8d036 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
3b625dd246a6bbb25b8b9785f5c67d03caf7f100 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
36a097f9e2497d0262c9918d40c1b24e7ea339a1 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
9ebc219aff8e21969e21ac9a6d6d7e43ef59992b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
ba71e7ea7cfbdb3cc18e32c3d2a8258c8b296266 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
f2dc1c728a3c30251bbff723aa1701cf7543c7b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
6df0924a740cf77976190f61a67240d8853ab2d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
b531cc403473ccd01fba45080882347896f65a46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
77dd9836d1498e0afa43446c1ac6a93827589d89 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
47967957f4f411ef3ccaf61a4e92290b50f85db0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
56d7bbab8e8ccd905171cb2d408cc99c2a088687 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
39bfd83b56b647758123bb560815d8d9787d73a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
3fb9965d064b108bc1965c587f6a628f232686b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
53e3a036a1b86b40911a8da0be20564bc52b0b27 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
2ed9d813f51836d368e70ee6c9d85e282819ec8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
da2d79f6eb7542ecfe0e8538219643a42496b598 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
e1c75f7acdea778bef4242fd8bd863d8371dc5ef NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
6a39efa61ab3ecc39efcfb4642b7eac93ec6f33b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
fbe0b3a2fd2c7f7e604d9ae8e6c5ec67be469d29 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
a6efdbf7b372a424d37f307172fab28f37a81266 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
3c1d15fe5821bfbab7c41a22832a045c50058e5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
e818eefcac68f5cd21b37fe7b04877ebfc745a89 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
0893286c9bb3099d37ce1abe70fb09f7ed9bc4bc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
eb1b114c5cc505aad4636620dc95618f5677fcba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
f763b0b6ecb67911a44f187a840e24d8bbe3f986 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
2f2dbbd02a35642a722fef65ae20451fc492c368 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
d8a293bea17234480431e9e6aa97ca3bab44b658 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
6fd5b3d38f57609467fafc49e02c217581140ddf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
5fea46446d7d144aaef20ccb11967be307954199 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
fd883fb8f6093850b45a30d61a281b804f12d76f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
fd9b5b057c0b27ec849a9fe70751ccf39f08b912 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
2864b90aaf9e3622800ebffcf5a94852cdc44a0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
a0e06994bb1d73bd70013d5ffe81c9dfeda4469a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
14f1afcd02309f80685bacbeab75368a08258346 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
a9f11e692e1b8a11b6495faa8a29b45704b4eca4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
7d95fbf08293282b5842266d2b5683a46260e71d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
c57d33ca7081731298022be3cb0bfd12cd5a2b73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
5b637e76d9f86ffc90db57d013724454d19c85c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
bfb525dc60859be3aa3ed411180ee28bbfd81814 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
2352669e8baf8e55f247d6dff1739ee3a7967650 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
2c719c7e9510d5b42c3df4d768fae6b14242a16b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
39a544a056b1b7bab5591e43dd20ce2b8f6e6dc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
5079a5b6f529312185e0cc50702cc3a3c766ee89 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
b8d00217b8e0dc5e854babb197efbac913bfd983 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
761b935a9fdf4bf86a035d5617f3048878fa7781 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
bbec814b38d68da77ac4f03d2f9481895ee52275 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
9be61f5ee4da569f39b3835ef6f5e4b5078bff48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
8fbf58fbb42f61f75fc3fdc4a1ce2319fec10623 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
6357a75b76328f9d4273e23fc2973e48ffd7f6c2 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
1fc0e144fe84796a0c7981b3748464377b08a798 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
30eb0d9d30091c3168c8b5c35611ff5d8b536030 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
bb076dbbe67e045615bdd1d0c094e2ee157082a0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
17a9661b07567f83a6e2da1d5396e9fbd8c3a826 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
856bc6379f7826bec1b2eef07f4c222ab1ac6904 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
06f5430bf9ba839ad52c59cb54a56e5086d2b716 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
2f43f101d57f84a6d14785b138cdef88277f4fdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
dfc2ce5e57448107ef11ab365cb87d03e7da7558 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
7705254209b6671df1358a99922a17c893ff6f4b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
d0fe738bb60486dde74433a5c7e6e658c5147f40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
694719422597539aa2400298187a094002d0b125 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
4fb914dfd0d7de3a81d4118a6d14c6192ca79cdd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
26e91adb019629f2a848da3f36c9cbd6c29306e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
082f40a5bf3e294062e1ea825331fde981664ea4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
59e9ac83bcb0d3168b2da08329c0a252d7af65d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
f034de277df6ffba161a05840dc09e13a13cb245 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
b25f19609112d795314fe84362aef3daf7ef579d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
be8857b94dba8e898cf1e6dc82b3de5caf46887a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
d78af039dc248ddc18087ddad298f150dd4da652 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
27aff0a3f2d8ff60c44abb68d30395858c5e0e4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
546dd49e18e527e80773b8e03dd8dbc0c21e6f78 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
7d2e119c428f94ee27860474f530bfd07a700216 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
8681e008bb2ac0b97debd2791bd04a5bee00623a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
64fdab4394ffd850825caeab2c5900dca9f0d710 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
4ad332aa6f10ee31c965948c6a29c07f055c66c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
67e1e4b54048b2f1d8e0279c566fc20d65eb2751 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
a9c98e8a149c916ad1b1b0378a409da2a94a5f9e NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
ac80ada4e43cb77dff1bcdc5daf645db572cc638 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
4d456a91ccece862dfa95cb4d16004717a72dfc9 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
c5414b14245f799ddba165d3f05f5ac27bd537d4 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
e292997671179bba4009a0fa745d3cd741ddc082 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
3af05c753ba8ce3a01072686806f5fd66f9f3ff7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
5366aef5b8be5e2f62b64ba911d50decbeab73b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
9d0d9a57525f8c7b1316613a4a05f4c62c692b57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
7eac03c57f8ea87b1e67c65521b9aa16768689f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
70714a77d25165ab320d6173e695a5a557e8a256 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
69dda780f5619f090ffbbcc8daf6b3f8bf6cd854 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
507d5411622ccefb6abf78de17e8b1e102f99275 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
07c61081d62cca9a3377f0f6334b2c70b6c1b9af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
5f9d2ef342d307de9739eb59bd1be1bf13d35ec0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
02d2811f6d6d53712d362f3cfecfccdd7b31d1c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
abc3f572cee373a5f39b8290b9f8672e2705dd43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
1d745d944666409cfe87579624d8fa0c1ee533d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
2f9feeed1f1d28b1438416e06896604fe6fa6d04 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
e0d48082ce7138e0afa61ecb2bd93f6abe9bc4b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
c31de551327ca1d6a1dd030cba443abe4e84c07b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
12207703347bf04e3d8abfad3141bcd06e89a143 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
bb67f267d9a96dfafd82826de506a4a4ff7d72f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
184d78424c97271a8237a460c7755e47f8cb4d0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
dbf8b6f44a4e9177f16bc9a4cc552b79328ccdf5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
b9c23a117c84b60e6e6aace5386df50aa7514e2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
a959fcd1226b79aee82ec247d56bf3bdfeb613ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
e884e6ccfe599f9a754b76aceaccb0d6d8868f0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
6a9b6a95ddf9099627deff37bf72ac1cfa488290 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
fad48bde347ffa1a04b7d892be3f2ca665cc5c9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
619879b15515047987a0265d3d209707bb259c22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
1903d3b171b9bd220f4cabcf8975c3e16b9f44df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
edd87a164d0194c371b611ec11f9641e2c6c942e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
91107f914e59ae88e73031d9f1a47379fe33cf88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
f3903a77cb03b3b9e55314058d149c7b17d68788 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
03ad2ed6ab757351bcd349057d22c325677935e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
b9403a67d53bfc84951c55ff160412d105d0db8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
46e3c107cdc1811835ea6cf0d69713ee145f778d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
53862c1a297477324756271e593c79531b38599f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
c8c65b05ca407fc1a77a17bd3f9a0e633d07663b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
3e55237397521f4c9e00d4760a9b02a82d52954a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
bd050ff5f6ad5f309b8c8e5f4cc1c0a96edb6d7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
36109a708ff32a8fa13e06a684469f4ed42bfe69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
ea195e8e8bb64b6a5808d00e88ad89f29856ec71 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
ef55bbc29cdea702b80e2c4bfe9695baf9a9e9aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
2b9b619cf43bb96cd62da9c0f057bdf2469ff71f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
fc59c05dafa45116cb508f145780a6a4b976966f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
2dc4dd67f0858aa853b0b58c06e204e20db5d691 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
29c9134d17e2175a7c84cd9792bd3567c0641379 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
4a20335eed19c383b14973ba6ac854d2daffec43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
7eb791cce2818d2f534df58fbceeb490b84f4709 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
96f2a6e918d978604c892c8ab0d481ca1d81e878 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
5eed8ccb3f43a6d25b9e682a61b25a012583842f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
ded79128ce398806ac0ff3fee58d9e07ae957342 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
44f18fa558ff575cc151875b1741970d4c9753d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
e75f9a2467065d8ef85551ae13de585deeb537e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
59dd5d557e4aaafabc4d59f60680c5eebde2c6e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
0b60cf5c9697761630a42dcf1f32baddf525a6bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
d7b1499b01eb5e7cbad3e8062560d29173b28b7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
6aea0ca934777163d37bf994df42836191ff2790 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
da04f83fdd7a109691520daace56bc63bb8a7cc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
a77796f4a296a85e9dd3f8edfc2063a0eebd764e NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
0ad41ab8f35cfcabff5bec4d49ae54970a5d0f81 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
4040c2f529ec39e7f2daba1e699c23d67fdb9cb3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
cb21ae85be250e597ffe440d4aaaa3efc33ebaf1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
fe162f275be2636c0b274606d62c5917b72c1cfe NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
a24095bee0c90100d6ccda0fdbdf2ac092207e17 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
f94e8b883a577d569b337aa3f05d9c60289cadb3 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
6b101df448411666e38b484d8cd7d916a28f45bb NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
2cfef8e118383ddd9ff5d55e7541ea6ef95a6d21 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
e9a669765d092c060c34b6d4843c25a176a56ad9 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
170b84304102b74d7a2ebce7045b37572d4c7966 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
59d0bc4285faac229436e9978070d36a5fcdfb11 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
5d49e9150b0345ba11f32771ba59fa4cda799c4c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
b3c14cb271baa5565859e3b4260999bcbc9f5deb NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
c5940db8b3780021beff852111ec185a256977b7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
04da8a390f89cacb8a8f45eca0e1e07d3b1efc14 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
7791889d24c2d0044cd8d73b337542517f5ebf15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
3101fdaa19db6df68d923c1db1c9c12cdd36379d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
2c126de2c2e8f1aa8ca44a5516d4c2288b732da8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
922351e880764e7f77102b8ab2ad87f6e13f0579 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
f94a2586736e8bf0cfa01b4d2cad4baafa26d0f6 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
7de423da6c7b64d6e9f7431e6a21cd11c908e66e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
29e06a47f2dfaafb3fd7580b0f4eb8dbae93a8e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
a4d91c6f0a037599298385d51a6cb262652ec86a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
586d0b2b0a448b7843a0dd64d0962515ce00653e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
16c4f06c5d56eb4cfc2d021659c2fc82b6ce706f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
c3fa9176084e7e350c31d21d6d0aa6816810d142 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
f2fbf6b2ae433eef79bd0c7664999b53cf3cba5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
779a654b12d0898723c9fdca60be06c756cd45e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
e68dff4d003f958977b51cf50a0a2542c1385146 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
78f7176ba3aa673c26d324d3ec03e18d394fa87d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
193f82347e48430d552eb370a19542155435e235 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
be2cd9200ca6e618b04002238db131b77f2ddf02 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
cdd8094ec493c9c0487579f2f8a5f4da4c359b25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
7c0b4d2dadfe1d9a786de6d0676da6352f9a6bf1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
8adab3b4745bed4e4ed4797feab364b6f9dca44d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
cb82ec01f1d709a63775a86eb43f501d0b2d304c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
5832bc838651f96c11dd3e1b4642822d44b7f36d AGENTS.md: a regroup folds the KUnit interface into one commit
4d59563341da7dabb5b062bef8d7aa32ace31b4a NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
a3c69bd4e923e02a781279edd9e6dc7ba27b5204 AGENTS.md: the code group after the drops and folds
0c27f1d6c534bd7b98e06796bf6dd5aa3bfb1ee2 AGENTS.md: the code group laid out by subsystem
ad3235a6ec0d6996169c7754e5fbca330b99b6ec AGENTS.md: the upstream fixes lead the code group
3164d16968e02e898f78f0f645855c6a0ff2e133 AGENTS.md: no commit on the branch carries Assisted-by
42fc7fbe3b5fb0752e010907fa4e983a1ff2f05b AGENTS.md: the code group at 55 commits
99798a82c61f95bee6897d9bab48a4e5c51c9951 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
d2d9706ac2036e2b8ff39667131b9c8782bd8c07 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
f92dcfb69b438b13a2076d307ca79951b3a0a0f3 AGENTS.md: the series on v7.3-10
61c2566afce0763c988817a58c027e346f4400c9 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
3fbe7b5d6a0cf304ad8ca2d410eb10867c4ab97a NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
0193d489b2879b156fabf422cef18fe784ef5b22 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
a4e909434ced6dad3a13495a7808a59a46494e89 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
313b2b7a6ebb48cb2744729a0ef51e7c7d82ffc8 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
50a386450505f2829f3159e00488861a9297f03f NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
97745774df63a7b01d97bb2d938c654852f8d939 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
071cfc7e146612425bbea95ffdb74bc5ba361fa5 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
4874f9127084b5bef339f2b21221d7ef797d91c0 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
e47332d69b7967088df0c445b7171f65f609b416 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
59610b07757f1fdcb508588c393a99ada89ca621 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
3241f6478c0d8b202f635d4c6b7643ce63fb0a05 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
af9f854009161463f23e988d5d9aee1e8efec201 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
7ec5e6b6c8940ff9cb5b3f314cbd9fd2589aa44f NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
0308fe28f2dd6134fb7a517b8eedc182fb37f8e0 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
a99e4999440f02591f3098631260fd214ff073e4 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
9028b72181b843fd56369663a6366c10c5542274 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
034412e22da880e7ea1c8cd41819f7365b427759 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
f2d4e2323bec52badeff406caa6f3b2e6865931a NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
73398a19a7b6471ef95b9cd71733b995aac453ae NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
48223f88c18869a4dd3d1a31339fa04574b6b681 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
6c61682bce27fe66ea9d5dc6189ffff03b196c34 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
d249d863d25ac88af125d702ce4089e35affaadc NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
90e0230f2396dcff82a2623b8e4f3c4af81c0458 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
3a4458bbcb981682dce3e62e5eb8f8539d250731 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
3d68da0724b0795d78b3d158b8781caacb0d5f31 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
bc6005ad5aaccf5360efede971550bed41ebd803 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
de3e4fe3cf532e7e64b79a5d008e7061010960b0 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
d4e85b36f9f58bddfd5f7962403b54c9dbda7b1b NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
6f1807afb83b155161f42843fedf5ebf56ac89d6 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
1f4fb669bdcd0c0a6f8be5d19ea3ac80cc051533 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
ca86081fd887d16df2fc8839a7343352c8242eaa NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
08fd928f9fc93c2f50fc54ff48a82469bcf9348c NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
0e89257ad341016e7057c66f910f9165a22e7911 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
b176850d025211c9febbc11130121d85dfb54d86 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
85702cbd05a8da186bedd557f445079fb7dd6843 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
e2f4bb0f4ef11021943de4419a568ce2ada2dfba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
943164d17444b5eca29fc0994a925187f19ec806 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
c015da9aa9417245cc47f7724b7be07d1b2d0400 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
e73ddd912e67a5eca30f203f349ed321d01932d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
765037b444d16e992c42f5ac2e1ac6786cc33453 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
58f97b369df668b9ce6d3b2b568b3f5180c66e20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
79dd29e600ce43765ddafe7c51a1e2f8602a4f19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
9d868e694ac9cf94e0f418c68ae652c1f5046fd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
4f6005c018b60101e3066c42abc6c0c5b6e8b22a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
84133378317b53abacd76ac282ce08f1a27d4ead NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
1e047ac4acf4b75ae48d2685734d3855875da645 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
f0e9e7d5a04bf303c4c5b1a11e693b8d72296870 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
17ccc53a21c55f020ed3f2e4dd1258deeb6b2bf3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
c801e8e4b8066f35fcfb86b328746c824b239401 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
13e34f7dcf653a3fa88a6b54f35db6adfbc6832c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
3892c114084c47d4c48938fe4ca7adac4f94d511 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ad2166ecec0206c9e4d04d3b40186476ccd347dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
d6bb1f53216cd8b471c5b0d439c3c21ae1f6b3e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
01a88f979abea05affc55f2ade88ef19a068b4bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
56b967be1789548d6fc46731bdc7888a8747bd6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
cf9e725b93e0d4bf88a4eaec904729400ed1296d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
f86eaaa5cc318910de7d31a1009b710cde351202 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
01560c23c9b0edc95f7a983a66a62958ef24983d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
5f0636682628d02bae792df1efd48b22a9522d98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
ae5be703b8cd65564993eb0b0c0cd12fc835d690 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
e61354f75f4b87acbcadf1fdeec0e9194ae5cead NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
32ccd60ba89e76ad827e26421e4c17fe6862016e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
59191dd2cc62eff1bc2f33981491c37958ea2bd8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
f448f2d56d678190a6c073bdba38edb2ab721773 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
aaece29d8ba4f3e867554c9c604e409ed44e3c32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
dd1a7ca4d9ca74d7186a3db912cdf55cfaaa928e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
e22e32f4bc7d7e199e31fcdc133183f7bf5060ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
4e9abc0103315d7de3bb693d0cb078a9d696a507 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
e15e75308234f7857ffdbf32bacd667283bdfcae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
7255c9b88f8178b7a4f8623a0fedf666ad885603 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
d30740be1dca7e79b4835e447e6dbbae3731a548 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
2fa1e429ef244ffcee6a0598e394f4545bdd4db8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
edf09a7c8ea4929389b0b28555d19cbeaf3fc0f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
343edb0691e8c5140f2a51c63f3cc6d4c53682fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
f0b4d8a15e8f2cb01a6c257641373566e32be924 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
768bac5e62801901adcb8a55f1d1320f86b786a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
4811c80574ffe036ac5cf18e91e611c6e15312e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
098a6f6b1e59b570519c2e69817c52f456bc920c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
f45a4c77dadd8d5ab1614e1412ee3acaffd55446 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
64ca2aff797895bc5af0694732b89b618b7d481e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
1fa46b6d925c484812d72b067751a5168b8e89b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
c2e565df030c69d1d5b11bf326b8ec49b23696c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
b4168c06dc764c4135308abe5d73d28bc961a692 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
37c67284f0617ea9fa9f748f5761aac343094d2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
3f65bcbfada5bd19a2c5a4366590b2083652688e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
0e9998beac77af58e5fbdfd5e97430083b58fadc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
fdfc3668b213061c8abbfd8f3a3c7884aba853e8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
0ba678a941989e923a95c7af376f1864051e4276 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
9dfdd63ad2051170e6ea23a66103fdfe74935a53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
37f22543979cf0925d906b2eb773acc270409b3a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
01be346686f49acd2bed6360a87ada642131b15e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
1e63498c10c6b844c80aa8898f9684c2808f0c00 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
8206bf7dd2f59b0b2617058a34e825a25cf280e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
233b1516ea98fbbf4ec3a6a784e0fc993ea7a8e0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
e8eec3dffb7cff623177bdb18020852836825100 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
1a5c69f00e84ba090c20247ed293f0bbf5d2d60e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
7d6aaf88cbd6424612a15c6d635253f2ecdfd612 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
d1984481d7635b4ade49dd6c4c62d112126301e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
dca44ec7836bcb57dcb617dccd169df76f8c47ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
029b3fe2ef9a6b8ba843fcfb9b1328ebb0d77703 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
129b1d3cc3f87e2b2f954d8f77bb1370ae4f1378 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
02a148125c53d24bc4c3b09713090c5825af7eb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
ade5f7b736943753f8b7b1195025d2fcd9eaf40e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
08e8f9d299f8fed3795919634d75752ce2487d1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
345fad464e8a69e0a14306940137db48fed323d2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
a51d297faa16d8e7d24f38f459453aadefde2a01 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
bd9af1fc7cdf024da9d83073c0736ecd8fad684f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
6a550d1ea74ded68adba05ed1a9f77f250d31d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
65bb0df6db77da857e8a1bfb880bceb33880affa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
974e717122355f706a327fbdb99d184113c76b07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
a44336119cdd22c1fe79f4598da2d551524f6e10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
52d25155ed5cbe8cb1173807af0d1df1fb2b9771 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
d5c15fac7e5a039f9a0522bd26cf3cc003e1e648 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
fd5657606e9ec7294e58b7faecf936694bf03462 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
5c19586f7fe8827c5f030bbe69c7e8d332388a8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
3ceab8b52b22d83c2e200d0ad3547770af5a4c2a NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
d04a3ae2f6e6524e0236a7c264bbbbd838d2225c NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
ca76cbfc3be68141dbba89f66f6360aa0ed169af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
37b35ee234428edf1fc7d2014c002b48ddd5ec88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
96f916731f579feb298ff1a3d8ca308bab8e0587 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
5b0b19a206616574710deded0175dde338a23c74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
1a8c7373aef259a3183400ee740c9f0c430332a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
b9aff510d75efecb16de53d562f0f0826e5bacbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
6b687050a8c3b55655dc2a9ac7c8e847259a2ad2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
226a0e88e674d05479c2d92c5d58c00cffecaf96 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
76a653bd9bb154b7667f64729574ba8846fe1577 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
dd369f9db2a88ee3fbb7054a36c4cf39c3764f17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
ec2f0814299078fe46b25be01e5053245ea43cc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
e0ef4b7e5b928c10cb495896c025028729da76ee NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
7f79bf5c84af9e0e5190c50c716f0b9676a544c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
7d27e4b8db5747653fcb0f37c4b802285b9d529d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
e0ede441c9b74221ccb46fb22acaace664f12451 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
c45afa290684ddc62c3abd5b3da54e04846760ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
f1ca19e58b1f246cc2171bc7b89fe0c17d43ba8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
48bcc528fdb6231f82728695de8a0366b9cd74f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
ec00b27dae4e7ebabf170aef34f2524a0d3b8510 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
6e92a0deb21960a4ba246968ea009d93c02748e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
8fb416c38e44279b53d4bddf6d02b7c0870bbe6a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
341ef21a076f68d3a899771f4ed1ea4ba9820f9b AGENTS.md: the series regrouped and on v7.3-11
5cb3415c0444c779cb2145a9b5c032067f24f29c NFS/localio: cache the segment boundary for NOWAIT direct I/O
91499ced082ac78aba9ce4a5b959235465a05625 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
32b889faa057c4018d858aa47e7b118dd640cf8b NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
68d359beb78ae9654d65054aaccb168b9c8a19a6 NFS: allow nconnect up to 128
6e0395195b2915cc96a8c2774ccd529a1fe4d895 SUNRPC: hand a sent task from sending to pending without a requeue
78eaad1ce789334be1885d2766a3087e63bd8c72 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
e6c0df0e5e72d391ea9512dcbe9f8a06a6345a86 SUNRPC: make rpciod a per-CPU workqueue
d4158a46a8e284d78e0abfde6c990d4458b1480b nfs/localio: split on a real file in the copy-classification KUnit tests
d8d6d467d2e847170ae39ab374fb56f1c241aacf iomap: trace a queued simple direct read at the iterator's position
590b18e224aa79f3fefc0c91d02d540e38d9b4a5 treewide: annotate shared-state accesses for KCSAN (optional)
16ed53610a5838f1aeaf430259313843f74ddec2 nfsd: write a direct WRITE segment buffered after a geometry refusal
ad83d656f8d301f8bed6f29d422ce70b6ac20438 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
e0de312b102f3ea8d16bfdaad65d7592de2daaf0 nfsd: KUnit tests for the direct I/O geometry refusal
f4b86c3739e743cc1877d4fd63c6adff93ab9e65 iomap: keep REQ_NOWAIT on direct reads only when one request fits
d0b4e3f52cb25f1fbd82fe8afafe936e4b57b244 iomap: KUnit tests for REQ_NOWAIT on direct reads
c9b51fd3301cba0a7bb659a4f9f8043576e2c6c1 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
729130949578cd976a0497c082f0b32d400ef85a sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
66697080f94c42a7b41dd6353a43fe26095d47fe nfsd: commit metadata after dropping the directory locks
08c21c616ee157af16e46ef6d836997ba57ff04f nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
2bb498eb6a37c9d8ede05cdb6e3de12bba2bf422 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
867e726a151f82d100a1a51e34d1b978601414a9 nfsd, sunrpc: KUnit tests for the direct-write bounce
f2c88fd936cc355cee22dc7a3de7d60977e11d99 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
9a663b3449dfaeb69a83eca0adf075a094d585de SUNRPC: KUnit for the fitted TCP receive loan tables
5f63542c199e743265fd383c32f359516f849fc1 sunrpc: READ region-confinement hooks
83c68981bae11b00e8df0e0d550408b0539b9183 sunrpc: KUnit for NFSD READ region confinement
00b6fb5dc0634f68fbbb42d1cd9ecc92854468fa page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
e3c0cb54d63f6e50478b477dfe0067c86ba08d66 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
ec42f382a13807e7384fd227f4763232b57b02d5 kernel: hold the nfsd listener to the region receive window
c1c856c8450569cd7192bbdd313859e8af027dd1 kallsyms: return the truncated length for an overlong module symbol
d5c6e7047cbbefac66e9828b759640001d294c4c sunrpc: select PAGE_POOL for the svcsock KUnit test
9e2adabb79f7a858f53a44d1037ffc4c192c8467 net: rx_loan: move the receive page-loan machinery out of sunrpc
d6f861a18677d963f8f1c978069f58be21d810b8 net: rx_loan: computed region size, netns budgets and consumer shares
0ea00c064e333b49bbad82a39d65381e711246fc net: rx_loan: restore the receive region's module parameters
8f111b25b28e249a660d545d9b336822b7a219ec net: rx_loan: say the receive region is off by default, and pin it
cd7e1c599ed246e283736e28a457536d298d4c15 nvmet: lend bvec data, early write release, NOWAIT direct reads
bd77d17bd93b3b0311e139a3035c4fd81f33aafd SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
8f571cd35e949482e9e285396db929a2b339b6e3 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
067efa1401cbd260732e9d10bc4dd5313f448ea2 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
40a517a567322486bad26acfe1f9c84726544717 nvmet-tcp: receive WRITE data into rx region loans
0b1c333e5cf88285559b7cab6d5e3d661305a912 nvmet: take lent bvec segments aligned only as the device needs
0a1619ac2dd1712d529ae642ca54cedbecaf5017 nvmet-tcp: bounce a locked head's bytes instead of copying the record
7356ae8d96b7c65b3f02a797fd7e60af549aad07 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
57dfbe5a09ef2a73fa0ca9bb5187a8ff96fbd7de nfsd: KUnit tests for the direct READ window near OFFSET_MAX
8fbec07fd88c9f9e50a29375668d314130c085c5 nvmet-tcp: bind each port to the network namespace that enables it
36714a8a555afd5f93aebdaa9f198bbb9bc5743a sunrpc: per-connection run-to-completion work item
66d380652da54e92c919f5020f445133d6dab070 sunrpc: KUnit tests for the run-to-completion work item
811821a4db6f709558de45686a5831f3aa0d5bd4 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
95734423714d078fc681b88e605adaa1c2f81813 sunrpc: KUnit tests for the run-to-completion READ fast path
87ecb7462ee851a0307c5ab71f4a56d8d210ea78 nfsd: run-to-completion NFSv3 WRITE
936d8c44e3db62c07482fe612f1f30bc29b62269 sunrpc: KUnit test that svc_rtc publishes only when pinned
6bd11c327ca4ab2f9dd6eec8c7255d2b2e03b325 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
c3f275450cbf1105c1599ca51a14ca85acbb8eaa nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
b70fe9290d239d3d96a9a22b6b4fd5fe3e42f646 workqueue: hand a retiring unbound nr_active count to its own pwq
d7b2cf2650639ef2f67aed71def89fac7a30d5b9 nfsd: register the rtc NFSv3 READ hook at every service creation
85e74c60b2b1fbf03fb10c760661682ebb03989f nfsd: build the run-to-completion KUnit suite into nfsd
2db412e1aa563dea15cb2d278be8ca4cccefed6c nfsd: keep stable WRITEs off the run-to-completion path
8c42b08f7360ad41e52c68cf95ea75457821a6f6 sunrpc: size the rtc rqst pool from parked async calls
37c66ea32625a7bc88ab38f35b84ac5c236669c9 workqueue: make the unbound nr_active local hand-off unconditional
ada4009068af59c1d9a38ccbadca9a01c1e90771 nfsd: size the rtc KUnit service in pages
0c6d71fffd3bd1f57e250150da643ced143eae63 nfsd: size the rtc KUnit sync-hit READ in pages
4e137acf88a480c1cb6d69a5e836de78c9401482 sunrpc: run each connection's rtc work off the NIC receive CPUs
f412f3b1b6bd504d02140819c12dc7ce2cd4af4d sunrpc: KUnit tests for svc_rtc work placement
cdeac703c58da906b0ab3374ae8a9221c9eaa521 sunrpc: re-kick the rtc work when sendq refills past the send budget
f102202bcaf733f2bda34717f8addb6f42756a7f sunrpc: flat-combine svc TCP reply sends
1c9c325d475d57c9e7d3f185022a3bca772e9099 kernel: hold nfsd listeners to the first window only
375df58576beb139c51bb0ac18f3ece6f27450fb sunrpc: cache: don't renegate a valid entry when the upcall has no listener
a434d5421e56188085e664a20a050f4d71c7eb3c sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
8291acc5ace2fba03aefa888dd8c2395383f44ee nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
af3a619b1a1550729dcbe01e0044ad45a6e18869 configs: enable the hammerspace-7.3-performance Kunit tests
0a888b0b076e10cd413fac3cbc9e4b1612e096b3 block: inline blk_map_iter_next()
aa29d2438af03db7b74e8c37c4c79d3d81930107 net: add skb_frags_hand_over()
f7dc3c717c99b3f0a0791ae5e4d75de9d47389f5 page_pool: keep a fixed receive region page mapped for its device
0ec3105172a0c26b68e17bb8b992cc4c117b4642 net: rx_loan: return a page's neighbouring loaned buffers in one drop
b0779281cb93f5c2eba6d2304c0e3a4e8e66f723 SUNRPC: Take over an skb's page-pool references for a loaned frag
b0664c8018eacd8ebccfeed116c9f17980ec2d77 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
a8c8b0392d688eb76ecec565f4ab2567748860eb net: rx_loan: fetch a released page's struct page a second time
c777cc9a7c7606f49d892e522d3c123cc867ead7 SUNRPC: Make the share of the window a loaned record waits for tunable
5998ce76e88ea8b0cc60dc1e9d6e3a484308d3c1 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
615fa1aff2f6c205130b9c34da4ad4ebf1f8d02b SUNRPC: Cut the loads of a borrowed page's checks
99e1a830ccb421b7ee21c46558d8118a1dbf68b3 SUNRPC: Trade only the pages a partly received loaned record holds
4148ee8d5bc0abbf1682f784fe3e6497badd9887 SUNRPC: Check a received record's bvec table only once
b5dec5c0877c1c5eeee645b4b5329ec89eb4c852 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
a902c1e26550946c58564f671611641bb9392778 SUNRPC: Do not check a published record's bvec table again at release
f6963d4724cb001e95559322adc5a3edcef2724c SUNRPC: test the hold-back of a loaned record at a share of the open window
4f0433e9305734a5dcff27d88ceeedc64e5f503e nfsd: split direct writes on real files in the receive-bvec KUnit suite
6120cdc5f66332d1fbb7aa3b13473addde2dc797 nfsd: use a real file in the receive-bvec KUnit disposition test
c3ed870bea57941d7d32ee140cbccf8120b3a0b8 nfsd: decode on a real service in the nfsd4 KUnit suite
a91de0034939d9a173c56d0455eb58396392db6f nfsd: move the nfsd4 KUnit suite's service to a shared header
8fa1121d9f511f0ca56fcd0bce8aa9dce90fd6b0 nfsd: decode on a real service in the receive-bvec KUnit suite
8fabded5f8400952bf681bbaf7ca20eccfea571d nfsd: use the fixture's transport for the nfsd4 KUnit session tests
0600a0d61816ebd1222492a85497a7d11a8dd522 nfsd: keep the nfsd4 KUnit session tests on the test's service
f7f4ee5e6ceef862e9d5c37e325ae3b43113b0c5 nfsd: take the KUnit suites' request addresses from the transport
f34004493ff626c5fbd0f725009ba867c012f8d8 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
c5426d84f6cb8a0c13e456deb0102a4b0a6c341c SUNRPC: test the checked table and the end of the pages in the KUnit suites
d01cf9b1034bf629c323f8ba3d9dd2a9930a5276 SUNRPC: decode a word at a time in xdr_bvec_advance_test
d01d109b770993a9982def2bbbc9a54d6c5abb4d SUNRPC: test which records release walks in the svcsock KUnit suite
cbd129fa9f495df8ed955d2eb971c7d9898b37fe net: rx_loan: walk the credit lists from the newest
fe75f96b74bed002981c94d3c880f01ae3864b8c net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
2e4d4965393f009bd284b4c46de843d37e96de13 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
1c1d33f1902448194dae84c5945f16000f2874b2 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
835113daade42797b11f841292b00ea37873988d net: rx_loan: size the KUnit tile tests to the page size
0a9050f3c9a954421dd9574a803c5dc48cd212d0 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
fcde957369f1a14bdd9f7dbc268d279bb0e83b46 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
6221d15a6923496e9c71e4336cff87b34b1b6531 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
a6db522a00791c7ce182c67f58fb165ff39804e7 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
6f6ad49427a351acf0796d6e234c5cb86ba31118 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
82fb8abca6529521b324ed6f2ce5176eb1bed7b2 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
f5109e17a2e4d5466b8628e9aa2bea195dec317f SUNRPC: expose the run-to-completion active count for the KUnit suites
321474b2bfe5c0827c05bea9ecadb0d21df94fb7 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
c901239d0f1e71a091e69dbd6de4e7a12eaee1ec NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
cfa9aa16ab66ceb2260e2dab831a0406eea4afef NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
ba39efd1460a8c34c628cf1ec819a9adf7f3bc92 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
2e766a736fb22765f4e6c3ae88c59ebc0c8813f2 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============6784045147624147709==--
