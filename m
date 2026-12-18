Content-Type: multipart/mixed; boundary="===============2350106522369730735=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 18:25:36 -0000
Message-Id: <179761833696.953433.4912939196368020956@gitolite.kernel.org>

--===============2350106522369730735==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: 10a0b5871116738521d1bbd2eba799dc27688467
    new: f23cb2100b6e5d6e228040a0a4f4e49a2928eeee
    log: revlist-10a0b5871116-f23cb2100b6e.txt

--===============2350106522369730735==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10a0b5871116-f23cb2100b6e.txt

44c581fa37e2951cd16b51c79962893a8eb18323 NFS: nowait_writable defaults to N
cc66d65c1490aa2ba14653756709b6729c519d9f loop: take the backing device's virtual boundary for direct I/O
0876b459eda3ab82ea5531c0f6df650b33850c87 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
191373c2e4a44f02799acdad179a80f2464e582d block: let a stacking device inherit its members' DMA alignment
a05091d0c4379a9783c026178c4ca01de30aae48 block: add bdev_dio_seg_boundary()
73532faac228bcf3c228f0e53c5652afe7baa2e7 fs: add STATX_DIO_SEG_BOUNDARY
7bdaacc544502956e59f8cbbacea6f966cb20e55 block: report STATX_DIO_SEG_BOUNDARY for block devices
8a5cb995c806868bd3684d3b429cdb12bab81356 xfs: report the direct I/O segment boundary
ac37e5774a9425da351428189b2b44651bbf07bd loop: take the direct I/O segment boundary from the backing file
01be7f497b74dc9baa7ea795450eb4767096ecd2 tcp: let a kernel socket cap its receive window
42318857770ed6a1d7956855c33deedc46d645fb page_pool: add a fixed receive-buffer region for network devices
629a5e5ec8f20fb7902273f798029ba000a5b03d page_pool: add page_pool_page_in_rx_region()
54aed157284f65f0b80cba22238b0d711faf6360 page_pool: export page_pool_rx_region_size()
598ceb7f64e23a90a4b10d9970a0e59a280c4fe6 page_pool: recycle a region-bound pool's pages last in, first out
6d8b7b18650ce98c4ee1e73e9b87bd8a6cb80476 page_pool: test the fixed receive region only while it exists
e096f4c29d822e533a4c653767026e317173d3ee page_pool: Let a pool bound to the receive region keep more pages
38490159e4682b254c562158598d73de03dfaf8f SUNRPC: Add a bvec-backed page mode to struct xdr_buf
bfc5d395d2a59649501e51fa56a2a3bf89e010cc SUNRPC: Decode XDR from a bvec-backed xdr_buf
66fc8b68223075fe77466ad5c32063c92132f741 SUNRPC: Let a procedure accept a request described by bvecs
e9205d274e170079b1ee1e640cfc72f655bd9c84 SUNRPC: Lend TCP receive pages to eligible RPC calls
421dc2123c0874e1470c406ff140cca99797cb2d SUNRPC: Copy small RPC records instead of loaning a receive page
50b0aa97380347afba00554eec5a825c6d33f039 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
e781915b400304c13ca825a0419321f3817bdcc3 SUNRPC: Hold a loaned page-pool page by a page-pool reference
fb81bf04235a8b0f0dec17b7efc60df530f8fb48 SUNRPC: Bound TCP receive loans with a region page budget
08d6e1e80d05de625d7744dfe12093df098a8e90 SUNRPC: Let an upper layer return a request's loaned payload early
89a249b1dc49eb80ed60426f2dbfd5593b96083f SUNRPC: Swap pages with the socket when a partial record changes hands
9db73892466f3592a6934739e52c5d8f4c68c2c7 SUNRPC: Return a loaned record's page-pool pages in bulk
d71c51e0af1d5b3aa32cea5470b588e5c2c55e93 SUNRPC: Learn the region costs of loans and held receive buffers
92a45b41f6ee571942f8933d55a1c6113bef4262 SUNRPC: look for region pages in an skb only while the region exists
022360210f521f76493944336954c7712ec6ed49 SUNRPC: Wake an idle service thread only once
661eb32ecbc7e5d9c2d7816a2e0d29b0b5200fd9 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
25868fef200133ee817a4c0eb5b62204b255449b SUNRPC: Stamp enqueue and wake times only while they are traced
35e7ded334fbd49091f9e63570e8469bccae419a SUNRPC: Wake no thread for less than a loaned TCP record lacks
c29893987f04542e3237ae17d3714c50a5bcecb0 SUNRPC: Prefetch a loaned skb's struct pages for writing
2577979a77ebc2e6eb63657a0ae8ef2f1eae6e50 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
a9d7916374bb4141e5d62493cf599e7349becb8f nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
3654fe20c97f471f08a3629fa12a69e9cc85bb19 nfs_common: require interior payload gaps to be logical-block aligned
fb7b88c2006121d875ea48adb47a34120cefba87 nfs_common: test direct I/O payload gaps against the segment boundary
6bc45cfdf0eef1b1dfbef5e569362bc4ca246bb0 NFSD: Checksum a cached call's header through the XDR reader
a79a1e0e4d2373a8d35a965672d86c36afa978dc NFSD: Accept receive bvecs for NFSv3 WRITE
d9036dc1c70010a50f5ef54eb7244ae5c2ff1b5f NFSD: Copy a saved argument that was decoded from a mapped page
10cbc02f3cab8ba4f1f0ed0696e1d195cdcdb0b3 NFSD: Accept receive bvecs for NFSv4 COMPOUND
750e0c8f84671406f4ac37a1236df361d3638e56 NFSD: Split direct writes by the device's segment boundary
3b917c191f8c701ca2230694502dfa0758a49d98 NFSD: Release a WRITE's receive loan once the data is in the page cache
98d83c73ad957f217ac2931dac71ea3465e36992 NFSD: Let the size of the duplicate reply cache be set
722871e48f2bc1858e4f863874a822908e5e8efb NFSD: Install a thread's last credentials again rather than build them
408633773ce358ffa99224358e44e6f13dd33727 SUNRPC/nfsd: expose the receive internals for the KUnit suites
4dba021eed5ccab95ca857b41c61ea17434a8710 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
95f38a74705b9858bdf421b52f5f109d0b5bb482 nfsd: exhaustively test receive bvec consumers
12a44a12f20e25ff3e1a0b5fc19f3b1cbd8a2b78 SUNRPC: test authoritative XDR bvec reads
be4540baf14b419fce03d6063961bf7b7b318364 SUNRPC: exhaustively test authoritative XDR bvecs
420c18576202c7aa786093f023e790fee04de910 SUNRPC: exhaustively test TCP receive page loans
56057a492c65a1a645c7ffca77f886b076265f0a nfsd: split NFSv4 receive bvec KUnit module
7f2f96d0a4fae708295b422edbe7778e0f5465ee nfsd: qualify NFSv4 compound receive bvecs
9f243c9ea38dc4842da34dd11de4d96bea16f1a4 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
987895b2857aeb02251f2318b8d0c4b92ffa81cc nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
c79845ee70ec54ba44bb82fb7ac9fb745f2a64d1 nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
7fa7b8ad828a0086d833c35f967f669def7fcb29 SUNRPC: test the fragment-sized TCP receive loan table
f8c4c15763448910b7624c12ed381dc38f659af4 NFSD: test the page cut of a split write in the KUnit suite
fe46ef2d156b6ff26ad78adad1a97b6fda9eabf4 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
b365cb74517dc2b5e45a9657f89f76c28db81781 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
feba827275447755f40cbd27969833ab95db8a40 SUNRPC: test region credit admission in the svcsock KUnit suite
04df3e3d75bfdf420fb7480626b333006f9095be SUNRPC: test early receive payload release in the svcsock KUnit suite
ce285e137307120a1a395438b5db1411a8a1282c SUNRPC: test copying small RPC records in the svcsock KUnit suite
261993faae8b69564b9ea2f340673c28d55270f1 nfsd: test which COMPOUND operations keep a WRITE's receive loan
e6e51d385b7ac77c747e943e515af9581f3456b1 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
bb78543ec746c2991bf20ccc1b78430a09faf5eb SUNRPC: test region budget changes in flight in the svcsock KUnit suite
4c2684591df927fd62cf1df4e69c5c02dc3d7fce SUNRPC: test data arriving for a transport that waits for region budget
5ca55fc25547957b7f647e2b9d04dd60e8f40e1b SUNRPC: test region-only credit in the svcsock KUnit suite
5686d7a3479af14bbed308f12862d49a3b9a7cc2 SUNRPC: test the default region budget in the svcsock KUnit suite
9c43153df06316bb36e42387f7ef007e02d363ad SUNRPC: test that a budget change wakes a stranded credit waiter
192938e29f9901c04bf47db1017d3beeee80e5ad SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
252e294c89819b0cc2f6da7c2a72313aa8aa8627 SUNRPC: test that a region transport holds its window through TCP
29d4ac4e8cc80026d43fd1f220f243b325a4fd8f SUNRPC: size the materialize-fault test from the loan table, not the page count
3e31618ebe34dc5ca97dc057eaf29236c22655c1 SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
bd3c7908486f0c2c0152248181694ff3df387021 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
b1bf3ffea67d15c8dcbbeeeca268aa9bf20cd82a SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
79a2ca96279698eab37199526e00dca44aa36c5b SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
8ae0b517ce6617baef726d60deb86744a6e3c324 SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
a977b8582c7b0d6813cf1dfc3d536dca3fedbd82 NFSD: test the per-end cut of a split write in the KUnit suite
311919e45aa14b37c903013cb18f26717dcfb823 NFSD: give the KUnit split test's file a size
07b7ec10f8473f740dc9baffc5a2225e73680437 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
bd8464260fac65ea0368d9088bd8ffbe8b43d0ab SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
8422bfc0995c8c3d3279ce17f04a2a27eab0f07a SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
5f5506d761563c45b52d3b455414d42569a727af SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
5cc03516918a33e19544c9a169b40f45993083f3 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
4bb85bce36f1a0c937ea7feb862df887c2cbd14a SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
c505467566797031b5442143c26e92f630a2d081 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
81d113efe6ce697c49294c36a271aea537d05d90 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
7a0e7d292a4da48e10ecff1c21c00bab793148cd nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
4fa699a8cfb8bafa496977e3fbf020ab8ab950ff nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
7d9bceb965292c6552f92c4e7ff87ad33a5dc11d SUNRPC: test that a credit waiter waits for what it asked for
14523c3ff3fc9675174ec6011a871e885bef7bf6 SUNRPC: test that a transport held again takes its new factor's window
4741f970c123369fea13069eee4e606a33deb873 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
6c26c2563905cfc06c6662c1a108be61b621fa23 SUNRPC: hold the region key on while a test pool is bound to a region
0940c0bf1a12c2a3e6163f74d548d62e24907b23 SUNRPC: test the wait for the rest of a loaned TCP record
4df81820dd7ee41c3b59bc1c48678003c7eb94d1 SUNRPC: test the hold-back of a loaned record at half the open window
fbc2bbdfb56d66055145cb0ca0109fe9b83095cd NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
7cd8a25a3baf5baf0db4b31e86725e0e4ba8e50b NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
da2f3aa5c1e082b2f157e7104e051f2ecd55e7e2 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
444b059ad51cac721880d2ed67f58b27174a0908 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
a593c6cdb10accaf841011d4e5be38bd1ff04191 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
5e399cf8e7e1c6c06979bed9a99877bb9b371cf8 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
df4e43e465dd7b95436626b573bd081929fe8b9f NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
5b78a5de49273ce0a34db720d2d362af4ee412a1 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
105364f616d5c7b731d93b30e1086cfedaa4daa7 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
133ca0647dc958efbd6301eb5cd1870f7cc8ff22 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
205867a02c4869bd0936a9e2fe601cd548cf61bf NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
097f178dc6807f4fcf2becd2e720878d345a6940 NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
4959cbc13b83ee01b760cc84b08db69e837f8c44 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
c9a2517449655dcb15c16dbafc7bdd8105897067 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
3c0dfdd77626c1c8b62a4ad34f96eab3e23eaa96 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
226c3f098e4ebbee7c91f0d20c6227e11ca4743e NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
cc69ad6a686c6a435752bc53ed65a736bfed2af6 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
bd553bb79ec2756402dbdffb481432d1fd646af0 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
c9298c4e714540c5bb71382b34ee298e33b3ec37 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
93e2fbfea60d2ecc5d98b35732fd85302d499bae NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
ec51c3976ea99a0e8b377cfd8cab6d68c28e2c48 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
02246a19d7ba38d274a202faaba7de5278fe75c7 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
7dc29c1ce8ec6e148678b5c26120e1282ebe068d NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
a082a82c4909b32f06eec6174b7171264f37b149 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
117b0431760f87356c154f5b89ea294042612e32 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
c38487feb6a8aa44ac849762850747699cfa857d NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
72b961861f3431df633fe9c0664b8b499b433115 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
cf82fab65ae6f2e95500c9a869ddbb55522282b3 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
03785e110d267e836b4aa3f25df0c5b2a85a236c NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
945a8e2bacbf850a77adc054abc5774cf0dcae26 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
61befeb231832ec2f5eacd9e4d90b6cda88ea25d NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
c530d609c1de08965aff0f04f3593adedb0348de NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
c35db4cb8876d77b0948a79c7bb0f12c2f962b08 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
f0bb3aeb21962ff111df1d31d3376036b2edf4af NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
4db52abd43a1ce8258ab9966f6a266e2cd3ac17f NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
d892ea62fc893724d8de40b60b8df745fbc3815f NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
64ef948f3e2a9ffe4ca9636cce71932e147a68d0 NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
fb09ea2b6712045569264ca820094681b14fbdd5 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
ede806dfdaa2f1c29c8d5a186e0bb7fb511fb1c6 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
c4170fab991701e22d3b17bec98b0be0c7f0fc42 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
4a9482f86d43e712495cea6801bb6ac0d52d0b3b NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
e8783bd2d84c175832db387027218f4178447c5e NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
d05b93ba55888a55c1c9daa2e46c0dbd44a8920b NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
617f341994a2f9ed591e56ae9fd7c1fb7071479e NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
1e6cca1abb69e0e395241b1955131366e389b095 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
f1bec4c7515ddb7db11c6756fdf03329bf663788 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
d93315e4a7e41d7641650683a528f9083c32ec8f NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
573cc87ccd41deaebcdb54fb83c4a0f4d494906f NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
5ac6e98d6829fff3fc4882ce643e5c5c3fc91de1 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
a9f0192d7759223437b6075ec03cfedb9b5348e9 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
0313dcb48692ce11468dd4debe44b58d5cfd45c6 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
7c654aec2694a57cc9cf45896b4209ab9699f312 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
eccad4200672e6c3698dcb58b97c3e02fcd4d1e2 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
41c6a5d0e2b77b126b5f39803054e1e57b4bbb0a NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
40b40f7f2e6c3641bbc3ac65da27918e116797ee NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
2d17d7e59837dbb2659c53b90b765aa25044cc09 NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
8c0ba43913c5572193ac306ecbc8c5cf3061dbf9 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
abb8589bf62c9dc4ee46ae52fe3e43762328fbc1 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
bcdc5d7073279acc8f5150be1bed5a18dad0123c NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
c59baa25b4570bdbbc3720ca0a310bbbf9c85724 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
6f4d97b5cd48fa22e2b28ae012fec3d8c4d51ae0 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
77d2b9fbba183cef2c34ab6c775ac5bb75ee0aff NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
fefc713cbc9b96ad7209f675ae88fb0f68c942f9 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
fc0a0475393c07feaee791845df4a989e6451c46 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
83390ffdf67d01e0cdce5888285c11e22355a544 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
845f2fd3bfc22618d8765a3fe91b5e4159bb5241 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
127e19811e95e7972ae395d3f92ca4888d42f8f6 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
afec21213da960396dae6a382a968768e6128da1 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
424b8e177dea7791c227ff7345e15f1ca1c75b38 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
2a1a5a79cf7ce663166613f854e1830130ea856f NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
6a66a7c37ffddd518474b529df33ffc15d6f417b NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
bbdb8312e77f1f60a3ffa2d58de6dd108f66be10 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
50d114ba53117726dcddc4effad8c4d75018da67 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
a72b0d64c5c505576ca732c796c5343a67412bc3 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
5098252f779f0e9fcf7f6f7966434eed1db55afe NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
b4ab26357155e4bed9da6ab1adf66d28e3dc9ba7 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
eb3aada8c8e6506af0f9ebf413d1a80d6c2cf312 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
6073989d7b2b55990ac17cb5b6353164fca87992 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
66fb006a32490f0ac89b4d9fadb8e61980c9e630 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
31164722d5d59b4040d9d685eada75268804c646 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
fd3c5d60477612f96dacd2d2d328cfc0aac66d9e NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
11cd6d070a4d01c214b9a1588744f283c4f88342 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
026426c2b8a315cc6460c77bc1187d41f6a2532a NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
a67c3a2beacd0756045aa6a7ba7bc5214b798634 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
a8a3f5c55378378c7ec0b0fae12b655d1c9a923f NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
3028e57d75832b252d1c04ff95ea05cdb23d0ac7 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
6369177040aefbb84e34b89892c6a6cfb46e011d NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
a863f7f0933d8ac1adae268c65ed6281b43f0db9 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
d4e122b62a2bf704b25ebd8c2a7af39d237c6728 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
bb1c8704f66f9aeb5751a9d592651dd9ea7966eb NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
dfcbd73b17fa0a1426026b3c694fe3e67a1567ee NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
7d8dee46391d04a2b9a87d69e67469998bc87c31 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
46b561488d7015eaba3ba0684b7b664953b79e1f NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
50f9eec564859deb1ef90451e99c298d0cdb982e NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
e659db6b5870bf153540c5d606229ec1ff1ecd88 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
2da6bf7d3bb3058b9a28cba8562aeee2ed7b737c NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
c45b806d9e1fabec1ba1dfcaed3f1a7d8409c515 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
f2287c67c0a15dd3986ac8f5f82ff8f22d8f91fd NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
a5a7420584727729f1b2087a12948eb0d5d93624 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
b7e1f239b726bc59baa83bf72394994020f7d0bb NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
995f848ba117e73fd0a8803b9dfc9febb34b22e5 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
f118339834acc063e9f10c624552889c3aff49a1 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
ffc3901428f51aee0a1d16df918dee77596c7541 NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
305b32df8aa72e9a95385420a646fca3fcf977e9 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
0dbd9e86ee42a2f1bc3ff35086ebd61a5b881c17 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
68d34330b03a49d1913556a378a16f1cf65dd629 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
0df513fd7ce5c3500ee4ecd6918e33f969683146 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
53a70e75ac8107e99d23b796623be4a88a9eade6 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
d96fee30539664c4bdb9da7f58c249fb58619331 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
a0962f1f2dde1d399d1882bf29823b00759dbb14 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
95cbd40fc1ba6bc4b693cb3a1df6c6d0394aca32 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
c3a371cf4338e5e9b8c89e97f9155b389e395b04 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
9a0f576923660142319839872dae28b27faf0985 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
957a382bbbd7497587e7a7b9c10a6f583849319b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
36f91da6a66681cf64202327f1c77844aec66902 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
be3bc9fd266258165de4ba4d4e0966c7fd8a9b43 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
4a1100228897f82bf69c2bf73b4838c788602ca1 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
0d37797ca1ae2a6c6ac913cac715970048df1c3a NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
220771464c3b3686b1e20c0d6313d2eacf5782a6 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
fdefdfc3c8f3ac22db4b0965d09ae9aa4fcb9f28 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
86975932d1b823d54f7b9ed508752c4eb81b2d5b NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
8eec8521d8b319b71fe2860c545e1ed7229ee756 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
c4d7d77b6087e8608f660a66a30241f882805d04 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
e99d969a5d00ab802eeeb1d411dcf06039e8212f NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
262158256ec6cbef53fb7ffea4e05eaf525f7e14 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
5b5d236a1e214f44fbd9e516769678c771f7e1ec NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
569c79dbc2a40ff1ec9e97b28b4236337e1f6b34 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
88598165f5e25442494bdbf58b9b89436302ccf9 NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
9f3e886863556eb61e73817595bfb8d943e39181 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
8c3dca46f84b0b2e5bc9d4b75774d6a8975d2427 AGENTS.md: the commit trailers
f9e2303ac234741101ad0083f2abf17e91ba3f1e NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
99066c6baae5c647ba02d1f5415681efd7fd6917 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
ca973ecb951b132d4a686979d6413d43e5684dc7 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
72508c730ae315a3fa332087a0d746e2cf3c35f0 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
0fa1f8af12768552313f6b60a590495c59eac4a2 NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
3c806920e8f75c666228e568ec44f5bf7076ed77 AGENTS.md: a commit message carries no disclaimer about the work's state
04da7a2b9b78ba0881de88f68b01be9b75751479 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
bafeb6ee77adbedda4a6e4f6ec31f518fddbd033 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
2afd35642eed994fa8a7914a3a88536a4e0471d1 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
2bb369d7b185688c28472b0a8d90a33617c4c6f8 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
fe035c4dfc1edd9df27b341510ca008cd316fbc1 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
b9f88ddc87734bb185f9d68be30e5a1966e0ebfa NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
81da642aff2d2fafa25910d0ee9ec1cfa645cc5c NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
d383ed7ff247bbed4ddecbe838efda7c10e8ee2b NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
43d8abaf30fae9e0ec0a3b7ad8e88d36c7246361 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
a3e13e11840a513a90b0c55c8e91ea59b9cd9b02 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
16c3b3372c7983af99fef6f4045ee19a986d488c NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
f9da917b1b1abcdd2edf9eb149edba9145ff720a NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
fc687ae1f0ec87319645dc2c4514124fb5b97dd5 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
b1b4ebf2c6524fabcecbfa29d09360095438d954 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
29d34b3aa82070876575b6a7b7216b09d4d36421 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
15cd6d850ef43cabfc8f29cf38c64fc6c5b2a07b NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
5e3a2675fb7a0f620f14cfdca616d0fc9940dd26 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
6056da5c1b092748e3af59f200e6db40f2a3e1b8 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
c7a56552b6f6e6400fc4e4bc5fa6abd795f3c6dc NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
c3d8b583a11865b5c9dad36bd5546a6ff4db2109 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
52a7523a5a098e8f448dd38f37da7cecac00dc87 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
ed0f69a1ebd56bd5f560fd7c4bb4f80316d38108 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
5835b44a04f2582dc993bbf31bf242f6319cbd3b NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
656f28453942b51cba1ab7f616b600cef134f51b NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
b51c930c746212c30f400c6a3d967a4925fc751d NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
a9ffd44cd1a2f5ab232058ffb4c5569a9b5caed3 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
314e048954434b137f1021132056ca5c841a65d2 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
98e6e0094421fd06fd938ce2bafb5dff6570be79 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
cc52fbd9c8ead29fd34342444d2b1b2debf5ad9f NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
0a4475bc26a307a86ddce97edf9566661f87a675 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
d51071560ddc7dc0f6802c52e08ecce0a82bad7c NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
f8d7b55d3306f56803019d3ce39efd3a59ad4c40 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
f38a2fa1b496ef7d29c030e2b6788f6b3a5d33ad NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
11d669f8a62aeada8bb75e2f2b486443f34d6c87 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
309b34d025334011ff962d67041a33e1b35d01bb NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
9a4f02f104be452825dfdef0bb333c258a4be883 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
5d425131cbf0f9b8c1589a982dd81bc9c45b2f95 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
17db0bebdbb391f5235fc778a10615816e36183c NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
f0a6b09f1757484a690ab7bf8921f55ce2b46b20 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
7b3b9203f0534cc4035e74b1ee8eb75b3b853fbd NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
b12da4be8874799ebd46ffa6ae6141c0410d9c37 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
d131d90a61860ba0a92674e8d9d9c576fa624780 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
6f390abc67dfc3e1c7d03c3089e6fb2ea39c5f4d NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
deab8e644fe332511f6ee5fa86a6d4e2567f7f09 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
0f32876e9e94ec7be4cf413cb588a8c4bcb886cf NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
14d10a0a7c8c2fec5f4edb38858e5e6e43559093 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
040ab4f8db9438a216948276c09cd995d7108ad6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
7c575892fa778a7853e88c3d19e697410ea676dc NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
c885a695c529bfe8bf6c5b58db935dca4c095998 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
39b876edca762842e03aa16f512e605e91d1fe8a NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
2e5c061652059f66a8ee1b54df9d02cc0662ab91 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
48f6051d4ef7de02ca5380a506f34a293e4e33b6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
5b7b4703e54e7774507272e5fcfff37fdaf37e08 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
e002763636f42c29c9378a00492397dafa88346a NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
79874d0460de933d9848f1a9a6101cf85df8abaf NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
b845b470a374872048a18c75b268739a08314484 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
bb2bdf6ba3058be24f2b90fff688d76660f4524d NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
9cac1a2d38740593ff3febc5569dc7477b740684 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
97e152029351c0f6170aa1aff263eacf98ceff81 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
1bd7ef3d5cd43276b5dc334430bcaa219402a5de NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
c18bc7088d20aab321f0149b80f471918cc9c86a NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
44b6c12e985fa46b531695844d9e542e882a96c0 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
8d2240884a4ff96a2b3d4e2b0ff1177bac669a57 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
6bb9047772e9827206c45c362cb17d30b13196f0 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
91834652ad7150e65faf07835cf4efb121964ae3 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
1396af0b78de545cb890b54634356dcd7ccab106 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
47c0b513b2d0d92b5da6816b2ecdb8ba9e3fb008 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
a9d85463bd1f69b8624fc3d6aff264b3159e5a2b NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
cdeb4fce4b1a25a8eed30074e49e4a23a9fc7207 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
adf5fb4f0f233807735f710878df7ce0492380d2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
21d38effe2138fabe150f48aa55fb479c5869892 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
e708dd7065cc0287c616af5f000cf77b04e25f35 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
1852e9c1be24595bd39f79af2923dbd377a537b0 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
b7f3d146d4ea0054c5a504b58420819ca6f52a44 NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
682767f9bd41cf0d669d85584facd15005d2982b NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
0dce1097fac16916aad01b1145092145d94ee4ed NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
1cb2796f0f1bdbe7451028b39e7e1251f002497a NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
7812092d3e535b2dc513a5182fd8013529ca6d29 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
70d285759117aacd9f42a0a8b607526972b3f563 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
3e33f630025f122d09c2c6e04a04418c5282c8e6 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
37a4fc61cf085d6fcaca0edd67fbb09c85122238 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
14e952d6dbe061236eaab146cb3aba54af0bf134 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
6f9808a6244ac80c8af0c7d4650992a7b589393f NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
f5b5aeac2e4c40032e4a67eb314c21f6887a6383 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
44c733ebcf747c4b9149051dc9511e6dbd81386e NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
3c27f783e5164d76ce74ce4e9124429086e5049d NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
092c9cfc827e0a82af5b332ae0e2f4b50b644b63 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
df0e961fe4b426c006592b39781c5410ee05347f NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
448e28b9eb41f56a5b8b981a05a57e05bf3b52a4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
cf66af7713d8097a47d18789df9dad1a55ffa0e6 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
38f732f0107a4cd95b280815ae9d096f62677c95 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
89178ecaaaa78a66e17489e98f80c3dfe38cd626 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
85f0724c89b33c0534846d665e72cf89595786cb NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
20f4fccd1520b98f871ea67c8928fc1451475d1a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
c1d33358a3503ec491d56fd2bf1fe441c0575df5 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
43456428e5990eeb864e58d63a7677a481c4948d NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
71b97ca3b56655f841e92b811e04a769a2758069 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
64b0db2a4fc8a10866367854526f3450c5756514 NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
af802bd27dd455cd9a41ed5cc80fbbb0c042c11a NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
07e9084e4ed9fed14a65b7a5f5b2e22843521638 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
065a0fc2170a2b15dc141a2e5909bca0ef229236 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
39f1f91db63865968aac1cee4e600adc3f440565 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
eb26ecd5d231533fe0be17d0e6af05f1dc3c26c7 NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
6725f26fb1ade993c7448420af54d1270a5f4b89 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
79359f6811f78b286a3db02b30c3bebb0bc03923 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
0d1d3f22fe7be4243e76ac3c3f70670f8712b8a7 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
6f2279de43bde434df6c1a824997174ae2ac1abf NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
b50646aca1af06344e9be8f34958ef8786c44b3a NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
21414dc109d683ca9a2d05cd240580b0c863f627 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
c995f5e6626a694083b612ddad4539fd8b651a79 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
15c38cc446864175342dbdcfc53ec6b454a40994 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
21a2a6a33bef1e45b96fc3e16f5adcf3cc69fa10 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
4b9b4433a4840cfe0713937bb5b5a8b3925c1690 NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
a3623ce3b9b577e438950d16f028b405d6f563da NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
98e396829456b09db158ed6fa032bf9d33baef6e NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
0d831626af6cfac8576521eae8915be69c02b4b8 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
ea1adf5cac1507e57b749c374ee7d26e28613b80 NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
e24f2831c0f28204985bb75c08b254c44ac29f5c NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
64e56a1e4c0de784a27a7c045ba3b01aec8e21e8 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
fe3b765beb878655a0b96313e21fd16159989853 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
7e919ace7b84063040cf930211781dc0371fc6ec NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
4ee9657adaa10f5f9ab0d8b523bbac23ad5991d1 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
a777ad08d5f8e37ac81a30e8527bff828821b372 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
68c1f005c0f99343f68b2fbe9fc416b7f9724bcc NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
01848f65d3f5ffdeedd13a44b2b78f31856d0f20 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
9337d331f0d738dd594365c14f8a2d061ece5cf1 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
52dd82c0fadae3865a4df57aa81f1f0543a39087 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
4633577821afc9f5cfe014f4431bf6d73d1d0441 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
0120eb297f020a951cf27bc26a3dc43733b0e305 NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
dd2ceeeb0521dc8e14e46273afcdaa72bd118f7a NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
11b66566c2a4d3822b6d3135d294fe5a385558e9 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
5b5222b70a7b86de5365c76c35fe945672b3e3e5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
c3a45b3c1dcb805d2bf84c7db1aea3cdb79832ca NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
71db8526536cb0be2ad080f4554ffb0337a1d37e NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
84c762ba2143dccac2bf408f41dbae7016af399e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
429e2526a7c6094e9d4d02397b860ff52dc73dd9 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
afe6b807dd0e873ff72b03e221551f2854c86f6f NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
a88c3e478f5cd803484f16d9cbee1a5ec156b7f2 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
3d925c92ee71e47813aaab3a7cc817627220c5a8 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
0cdba6ff1a1533975638709db4a9314361fddd5e NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
c04b4739b706dccf906d57e3c7cb4c0f411e545f NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
a7576346ce8d4db0d2c7f650573c9293fb4f1b93 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
7b3c103227f4589478e08ca4a6e75a3c080435cf NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
695ead3a16de3a57d59279fb8716d6565ced17d9 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
0991195a5b5ce6cfccf7f63214adb84b4bfefc0e NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
bd6464bba968782ddc275e86d9d4cbbeff30ad30 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
9cd2284241161f2a00d3b5d1404f1d4716391e71 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
7ce1e14149ed259130ce88299cafcc90a2f3486a NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
822a23a60ec31ec651d47246f8153cbdc1237c2b NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
86f691d0586d460161ea52b7a94521b8a606a3b7 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
1545113f2d79e5dd9ee5da5db6ae468d0b59cb63 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
f54b2e1e6c717bda88b157a5f06d9846adc50285 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
4368fd610993324b210e19991c43dca5ebf4bd0a NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
98ab06302b28ced1e149072454c03b7a918a8ca1 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
377e1161d0baa7437f80df9e111cc5c40bba5e54 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
a4277a3f66cbde4ee6d4a9fd15dcacef1a8303e5 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
8841f56ef6f9d1625112e9d4be2b86798357124e NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
3bed3ed2e7d9ea8cda0b775d84e0c6fe98b2c80d NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
1b31658f328a4da58bf1747b49c8aa1fb58c4218 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
e49b7b85bb06ac4f11c6820eb0b6450b25851d9e NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
5cf178b2f9c1430702ba41e87722374fe2d3f92b NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
42e94feee9043773d854f5136cf7fd88eb4c7909 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
250d332fc4c7a0d1bac016e50bbca13d0c701fc1 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
adde7026f3fe42e941a3b933141ce5c2da0dd2e0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
ef77b830e4e0fa3714d7a9215c49c5147a52fc42 NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
ecc6ed99c378ac9f2bc7d2726557bd352fec161c NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
790bb782badad8a2f7bc578641dcb7d6650fb191 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
e5cea36cdb5d87298c003be4063871e60efe49e3 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
79e9e3e07233bf8c75e769d0dd27d8c7c13cf604 AGENTS.md: copy mode is not optimized at the loan's expense
c45e1df66bb582391b19029d9d8df447944dd49e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
613e76b7f0258a0152a43bd16850b6179d8e7d84 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
6639527c8cb1de05fe1d123bf4fc8789677edf19 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
68bae088cdd27f7368fe44f0c99c67d635072968 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
412d8245a05960220e50a234c9b59b0652f3421d NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
acbd187f0bdf84a8390401c6eb902438f0a2ae14 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
212df7adf8c71390bfbaf236e39d9f2809c3bf66 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
4a355c13776926a09a78c8fc573a8605a7069469 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
3104acc5c74e3346c941a37b61f4e6b82481fe00 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
21ee6e732d7b4e1f635ab4c24015eea1c2a746a4 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
bdf367bf1f61361c720a1db2eac76459b87e4211 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
f68e50bdec8aec785d6d33f648bed6f6678f78c4 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
924eb973ede1d70db7265e0be02444038fb86c52 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
08b204f87756913f0fd5bdfacb99dea3ea81f254 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
7dd86266f519910fdec80d7825b4405d8d955f2f NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
5bf479d080af20b67d99cb43d4124e72ef82ab4b NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
9b1c19aa106d6862baada17ad22dd434e266695c NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
395f83dca8f98094a363c5327b5491e8d00c8a8a NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
56b90ae8df8757104340bb52e9097e86a74ca26f NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
753441620416e2a2ec028a900fce513dc48954c9 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
6c8301eaa44af39255ab248b9ce9aeb300ee8a24 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
d039dfc9743bf891ed99336edd7925c32732efb3 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
cef23a81debe55d906b94b8037ac058e466f0490 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
7547ff484325b43cfbc2eebfbeecb071df58cacf NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
a3a2dfe42cbd49bc2ae945bb6cdd7456e47a66d2 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
054d90f5f7699cfc0c265a64ba618ec80870b8e7 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
c93947695b2b8ba1941cc302a9e2d25b946b2c11 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
4bf4abcdccd54b8e090a8e7c3f96d0636ed6e044 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
a823af8cf08cba1415f8dd44d9f4d66d41da3c2f NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
f8dc320388dc80f2dbad1ac8b728a269622089fe NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
b429ef8f6e3c4249abf724d68e45277b0ab2ba5a NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
da37a434cff92c9eacd971b284d8bfd41778dfd9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
1908241bd8637dcde4b790bc444a835ff8288abb NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
ec185f882e1af37d3e6f091beebb6626e777bc4a NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
be3b3f8683a0cf20095be06e971f627e9346f366 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
ac5fcaf3ffea39b4ded9fd5846d70ad125ac065a NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
c1d3d03eb962f9405625bcec7b604e896bad37fb NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
e69e1c993d4c52c8b8f769541e2548f21793ee9b NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
3a455d7932bcb6cea22d582f20a42dca62b52c13 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
8da9ad3c48e6f393b7bfc1dad0c16ba1c6b6723f NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
8e001e0973b640db9f22ce36a34b18d83cc292df NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
27b0ef76a89c811ee43ed76a52a7e9bb59184e8c NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
2f753436279591b811de12a7a62e6943a23a5a7d NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
61f143997391163992ad36bac959d15e296ebcfb NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
4ad0baaa598b6b20ff21539ede13222cc5d98ca2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
950408ed83a8542c91a6fd50f147ca48761265c5 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
08fd093730585bc34bf6bcd19e3e44e2927c2622 NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
1e8b747da345eb7378a399e71b4b8a2d3e24e757 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
4398a903d7739be83a506c546e9bb1bcb9628ae8 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
ae733bee0452da598abed060e2d79664a6e77e65 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
25bce50c218cd96a356426707d4797d1895a1bd2 NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
046163a6c0a3aa73bc6a49342e5ba50028e8d865 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
9ce0b93a3c27e92ccbcbf04045ff3d16b5195000 NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
b7ffd494c2b8393f7bbd38fd9fd2eb409b2e0070 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
774365bee1af3fb5452a559e71594a0d4c157cec NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
41e567d4acc2d9244a79f2b3448bc867217416bf NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
2d04e81668c5d07460b5f45861a87ac844e08517 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
81f22342ecc75d42380b51ed8791e3ff9762510b NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
89a4177769dc5ce0265b3dcb3e27b83246906a53 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
d4deb3cbfdfdd59b47f481a595631780043b0efc NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
0f0238625ad04ced5a78edddc57f05e6e8549a61 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
9300f81da6610f048e7e5eecf4fd19b0ba8b480d NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
7793e5197a6957a4aba7ae16dd46d8001e8d637f NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
f84e8b8b320d80c7ff41a62f3be3bb129d03ee85 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
4760b3e6ff1eb288a097e0f6faa395706d3d45a0 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
f99778f4396183855ad24cc3f0fe0f55779a9a58 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
dcd0b9d0dba2cd3594afd5893fcf9c9a9121e7b9 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
cc4d5c49b857af452ee36189642232f1872aa2c8 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
5d0a01a90319fff56141b933800694ac3c6dacd0 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
b9b4e144424cd12f109392dd6f9e5b245b718b41 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
67d682eac6df6e38057ad72b9babbc39757aaa58 AGENTS.md: the branch reworked for upstream, and loans off by default
bead83392d40a286fec47730c555e29d998b50d8 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
74dcfd3e32820ee2e960f969988b10b0990a8195 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
6e0dba2e57fd15011d49a1b4fc16d6d94ea6d9ca NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
989f4356817d30c2cce9faeefd902a781c980102 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
5f89a144b1916b23cd88f517b3e69435f186a1e0 AGENTS.md: commits carry Assisted-by: LLM
cf2b005e74b1742b5c7b1452af5f912f1fe837a2 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
ba0206e35bb733b013cf7abb3f5a759947cc10d9 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
42617473b9e051a12ae2e4cfec77364f37a03e00 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
910e4663d87af820a2035192d8fba237a954917c NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
c8846ae0de0b43f283354a0b6a2d882484de67e7 NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
3b739a07bb6fe603e5729c1d39c60e39440ba7b1 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
5f23bd639691eed2bc2d124da64667abb1eed6aa NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
1aac004dc15353b6d625297532aba745d670470d NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
cc2779ae3c525e96d3e287e078bd684fff376a49 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
ebdca4441e6385d11772059a6f9c7e345ab86299 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
cb9608ef8c0c248a1278c175f6129d1c7220823b NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
25c3834aeae9c1105a2680e6da48d526da5281a4 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
ff1bf64c492ea6f9fd57ca58a84f96c31b4f8391 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
7f41fa23bb5451128f5e0e8c70980c8a0170bbc6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
783d2b07362ed476b38bdccb603757ee81b9e347 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
be29a68f0e7a193c3d68502aa66274fd47287132 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
abe3fe6b75ea129d967b9b43eb63ef3af6a0f44a NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
547bf13bf52ae967e4e4bc947173fd0c11944059 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
371c6c4c11a44e30d2bd78626585e2e623cbfd50 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
883f198235815f41056e21e42fd1be6356bfbfbe NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
898fb02a32d1eeac46f37fc3d7e0892fe518f320 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
fba8fbf4ef999cb83860132bf52a2d993cbc1f4a NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
f5841f1161b48856e3b64436344b6b5bdb41aa48 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
5e2ced4fe2bb76945f491c99c7572361c308aacc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
eb6bb43deddacf0407a9762d1be6b344c94b6062 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
a5e8e32cb00a6c38677d9e47179e14c295040747 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
c6ca390c6bde81728f3b40489ef1784e823c2339 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
23b63632d4df76341bcbeaea51931419292c5797 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
f1a7777b64caca2da7de4a4aec9beeae5afded73 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
b3557d387d8890eac7319565a20c23fe9fceab57 NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
f329e7fb24877caa638e45822f5e2e543f816c39 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
3d4c9274ef7020da8b551f02af67d3b3717c13d5 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
ef535f27cbc3dcf90e3f717bb5132fce84e6b78a NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
86e9d2f7a0d3907620eb0a05444ecb29081e00ec NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
364a97e141851f6643247010398104f8c0bea5c3 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
628cd24f1d0761284e150107d92b6065f2bc30b5 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
b9e55689156f89e565545444b15edb8f7b51fd14 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
f33c2706279e6127dc81041be0b67e768a57e588 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
f56120eec5da1ebf9673a02abbf81dc8db3c7fb2 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
e9040a9ba6b42dfac39b7afba55bbb3485050871 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
fa13d173b4de1b87b695a38e1e80d62d5e151810 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
62826cb528eba2fa52a10c858a33661acafc4f3b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
bc6407b045b57f2260a7d8de5651911874d26b88 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
b63f365563ac670a2a5d8d12752e189d03c97e85 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
97d06996954b519fad73fe54bad4d32d89337408 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
ce3c73dc49916a771d8ea28124064b3cc1fbd4c7 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
2c6df779faa7c13781fdccb26a75e29a834a6384 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
10cbbc2d446ccbc26701314a6a159d810ff03352 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
45ce1ec648f8fe6a0f571019cd582b4957040aa9 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
3e6629ef4179e694a8b8fe9ec522baa038c04a78 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
e95a35209c8ce6ae92e383db06f0f8ac2c61ff5f NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
241a2b47afb5998d12789cfeb9356b4f81fb2b5c NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
4387c7d51d8e793f0ae5acdccef9dd26ac4b3387 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
3577b53f630b3327cff2268d2f746049a3a65df0 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
097577184baa0af4f7533394fd0efb549d90ba46 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
2f069ae34a813c6f1b6d8a561920fc2f3a0f45a6 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
e71cfc4523f6e08ba4e7bed0cfacc2ecfdef7a71 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
08c1300ce0e34ae3c1a737b20d0dcdb4ccaade0d NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
b719bcd7f37595d446eb6a0dab0057c59d81c12b NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
6e2ba0fe048c7bfabaf451336929b50610e8bd32 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
f53d2f4541bd0ea29cf1740828b64b2048ac6894 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
0e5f8355c583e3670a3d31c09244124d450ae407 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
f722c84a59041952c4c68280fac9db80351e74eb NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
f038c7c426d6496801066c9c788623cb516a7a53 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
318cf9f32ca25c704791bf7d4c008553063c1694 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
a281168d3a8a18c1f1c4c4d5e18f1a0c391a7194 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
5dc26fa652fa01e2874fb2cf7da4ddeb305a0c87 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
888ce1b6f4aed4297b8f888a86a68b747ea3c2a3 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
d122beee6415ed6ec9ef7a3fe2f93583aaaa2610 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
7ccae3c99bf80e5458bf95ec443510dc81c9c70f NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
f8aade9bd6eba435f47ae1ad8fdc1b415243e456 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
7e7417114ba1e480c485bc0c0945f72279ecfd6f NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
03dd2097d7dabe45cb414432c18e62b44f6a8673 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
8ea5084f895f11c9616d462a45fa85a9fb53d603 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
d1d1d3a064351f6e4b5d5efcd90430cce60f405f NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
e4e84c8f7dfe6326ad3294b7e7e973aedd3ee9d4 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
723a2c8da1e5546d65d53edee83be9b4f2c54304 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
0a68bc27756ed10ae46ef7e3cb5b39de8c7094e8 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
1008c96badbc9e204acb3558720f615277230d90 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
e32ec5f32222de146c51a4c68e87765638428dcc NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
a3c59a53d410a8c6a32d849f7bafdd5b91f0cecb NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
2853f4266f45d9b13c008f5030a4f0ca813032b3 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
03672842479d3769a444f1db9a3029962d416ef1 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
46e73ee5c0d753240bd52cadbdfd6ef0ebff7462 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
0ea2a2faf4b5438ba657ebc1b7a04d97e7889fca NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
d48c9df56e2e03b8a54c4b3d15b7209297b1b09a NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
fd75656990de570867f85612b878680fad213160 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
5b8f714d6215f2c5cf7a6e7348d79e55c82b995a NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
d1040517212e3a8d49c25fdca6fa5312ea58f67f NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
6feddfba06643681f3a23613a5682efccb3bd3e4 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
74f83b47deecab88640065e3998871997c11a98d NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
0abea118af73b92515eacfd6439ebb1ac3d81df0 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
30374e2c1d35f37357022b46d23ca4ddb175ee09 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
a9708f00d0dcb562aab7c56b999027933b12abcf NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
18ece4c9c7d350bf07754097b10db608d73e3d25 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
678fd9c4fa61a2cda47bfcfc38a1b00b52ef0b4b AGENTS.md: commits carry no Assisted-by from now on
e3429ee840125b980da3eeeaa81aa08886626c6d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
cb12fd96eb655fc3cc8936d0d2bbff86557aeadd NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
251bf128d581e64276c542b428ed4202571fa92a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
beffa5fcf2e073a3b68674a406eef02646d74b32 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
7ad97fa7ef7844ee43ef9edc9f3c45d5bece6dd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
9da2d383040e6fa9a7883f591492638262e99a42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
fb7efca6ce7875ace617a8a9643c0daa0a259c08 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
522087f7c9248dfb0c8d7dfed78f72b1a16ce1fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
9935c3395f36f4e890a4da9da7040073f69da5df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
552811240011eb053f3b2bc1507ad8c784d3a5f1 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
ffc52cde45bddf034639f3387ce16be0934bed6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
de5cd3eb226a1ea41042a36a6860dfb6de4c301d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
b912895c83331a2b59491897bf423ce48b53ee7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
8217d090c2c8fcdde1ce7b0034f80593fe6be6d6 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
62121b861716cd2f440cfe721b84febd245dd7d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
86e77244e7f300df187ef1cfb5e2bc9b2ea1a4e3 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
a2edf395505aed85b91380120fea87cc3bd227b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
03da84cc129c2e4e76d133ad686e01d13af3ac14 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
a69d41f4838689eb6ba0bf98c110e51996208395 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
101aa4fb97d54626ea3da1dea77a216ddb10f440 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
074356b1463b75504f811062ab8d456d807704fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
948436a4bbac0d9e7d6225bae4d91df9d935d9b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
327441d281746924143e175cae4c4b09874ecf6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
31edecfd2d2f52b226291c4abe593dfe97ba0445 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
229cc0f6f763826e13dc9473a4add60c55eeeb4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
abcd47e2e27428b913d910f3d24b0695e7015922 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
5ec67de869d2fea486ce83a28ac942f6082a12cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c299211e8650bb96a7543724b7e92f6c2542d6bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
71d29ba8658517c83246bf3a8312f71c60952c40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
7874da38ad012b1d55f0a94f29f2d11de8b94888 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
070db05f60e9480793a4dca92725105506bc453e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
3fc825b77ed37325c6a75c7ef96c82933ecf9924 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
1f47d4443772dd0927a41547081de1f3a9acb2a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
fca813747f616dd7d05598ce8b572ad0c9d86dc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
d1a44c0216133a7d91c0ddd634ac38e3b37baa26 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
809d56e19ec4fed76b4e65af1c57cf5ea5a17a10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
2c605729cd38b0c38da4a4fb19c8d65ee89ea0f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
bebf4526ea5d9a5e20acae8b7dd2cdc3a98c1b7c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
638425202c17fe25428526124c23c3e9e1723bb9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
8384a53a655f1a0de549f26a5afc6e0b1bf4cb1f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
c7159b6d4c5002316d85807db44b0883ec560e97 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
53134e8d195b8dadc393f4321c642ac7f3b1d911 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
0af06688e6fd8f1f89396b4dbe5b96a6bcbc9549 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
54a8f481b3dd3c523a752fd4eda0c75a3cd9d394 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
ebbc8f5d7d57edc39bb0ef2cff6509150d1daae4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
80dacbbcd2545d95cfd44bb2461ad1391648e08f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
66b07cd8596de682f411faf4d28b45347463d307 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
098c7a037d137d4e3a646cfa807d2b83f0d90cf7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
506a6b4949cb9b8816a92cad98f4275761f32fae NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
a5806f2e08aa07ac38235138ade38cedfd636b5b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
6c024ea260d172b8fb062a59c23a17d92d7e82e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
789bc319d794f02a3b03b67073462915938d6e21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
317512315237284d8f3dab123024474002d84768 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
8eb55dba7a4b4cab0c509c75b22c3c35d221a6e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
c0b07a922618578866f591d59f5bff23e02098e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
da8d01945fc152d8cd91b590f2709dd201e0da85 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
aa4cd83ee35f13d3530363657f7b265e1a156fe6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
05abced19e587500a90650caf95665d26875e375 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
a9fe8b875b304420e75d58e6ab8da39a58176275 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
fa73819de7d637f0fde74f8635db838db45e1ecc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
a79ef650812cbe26862fd240ea440091e8fba8f1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
6042736eb86726dd7519b504f9bca3bda4b616d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
4f44b18224461211888ce75f6975d8ab7181a0b1 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
90ce322a4803fee727ab4e8653a82e766ca3cee2 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
5e91fc22deea3ecbbdd42d12975c8fa119b04235 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
799850c21dcaba893f1cf763207c9c930ff2d709 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
98517e675f72ff5d6f03b09df315ed79cacd11bf NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
78b942f926e7f14aab963e008074bcceba9a9a24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
25084bf46ef6951920cdc81cf48624a4d0354dc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
debb6aced79a549b328000078d0a76452bfb32e6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
1ee8512bea0660f43cab637ea797b62d3bc50a6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
47d7d935d4a7a41406ae76fff2a0c1e83d36a942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
ab62b08259b3fbcc2ed4160c26c14b25e60b765b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
97bcb9fa2b2683b3b658dca0abaf3be5a1f52bb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
8ea859d0ee3645da520549d0a7298b01510d1ceb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
7f74bbfa548531227d0e18807ed5f0aa3a597d52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
93ce60e0c99da0e8b4aff4784ab6f741b110beaf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
845556cb41843610db79dcf2dcf9e4f9e732dcb4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
c6311d0f86eb0863aa132541e63b5cbe99663dd8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
850930645aad6a5391b75ee8069545e170907c1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
a0f032cc19392442506c427137e0b7254ad7afd6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
6d74d519cbc3fe33fa0e0af5b2fe339c25519063 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
8c24a1d627afe976dff8f01634c0e9a3932bc1a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
71d56caa8d6f23a08a0d3e9ffb0c4715ee94064e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
b1254e441efaac73bb528f84c98ec0ab7f3f371c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
4551c3931692938f4c6e500887902bff97b7f674 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
8f4d1a9b163d699149b23e9badb75938856cfd56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
9c9102a129eb45148f5b3e0d29d2749cae41cae7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
0ffb196c4faf483592de21693b4a42109b66805c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
377bc16d4b4cf62bd36c6d75013d72367395e1dd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
5b537cf69d9f9d9282df36538cb4176af2d22371 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
08bd8a08d6f13ab849111b67750b11d2bae6704e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
ba512d10662afb5ce13d3647021222f5610d10fe NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
f829056670b44c7c9b988f5e71896fac9f35e32f NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
6872de395f7ff125d5eb2e3532369fef78de6395 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
31e17c2c9279178981d23fed4d4e5f346e50fb90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
77bd7f8255b0f7613ea4c6cd3c9ba81cdae90db5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
46f83b8bccbbae91a371b39c620e61a238da3e57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
d125a95ae27d22f5e07b1cabb07f5e44cc638952 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
8962702257db84898c5ceefdab7a275fc8f0c1a2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
d4284f820b1680e1472daa391020db8250a6b1b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
7a25475a6486054c3e4f1ed0c917e32b0e9e6e2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
86ef39fe51d979fd096de0a312934c0e970a7a8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
e2ebf2c23a166ecc926a1c1ae8d53a569931d78c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
27b022835111aad1ec9abe6899d5cc3f37ef5e4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
a67a7de457331bfcf5f4b3b1ba558cee081a4e1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
52b9f23c9f023183e9915551438ee292a59c6e9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
d390a41fb199c8931b1673c0c12e68cef47727d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
a9b084ab35dda432ef8257003c37056ae32756f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
e48560375c508a618e7e73eb68c3232a411ca9a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
7b8712ba406e9db7d3b65d3ea14c09730dfa5770 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
89183094f8d2fe96cdd434f16b66ceca0ee91f86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
11ab1f78561edeb47ff594a495cccc6c01addf05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
7dec295f9c468af9082be1d7ce946e4e6a67246f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
8fbf1b1b1a9efbe5355843b98a404f0348ac6d42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2de5bbd08f7a78e767502e17c451f936b6b5121b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
0ae606a47a4ba46733f401ee5d50aa951a4703a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
6e257e0bc724521724667a18f0d525e1ac4fe68d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
6481697e4fc921d305d99be8380b8769e6905b4a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
36c372f66d8bd2d0066151fcf0877f15a403b33b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
e449bcbb3b17ee04d5d5f185e9c0b564db4aa094 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
d4200e2c3c7c047a628725ee40a3d2282d99b192 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
629bd8134331ef8040499b42954017e12d703f92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
f7fe6d09d21827ffcc857305f3dd9281b4cb60e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
344ca4703119f29a2eb8153e759ce3dbfd7fd7af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
7feb6427fca1d0e4bef7732c7c93dc1c8d9212a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
2feaa017438f3a5153f27ccf4ba976746d8e9174 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
974278ac30230f717ed0122560de7dbd1f1bb314 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
d538dbdf85db1d1fbfca948381b1612033702dc1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
b48d3a2c69bec306f8991b48112282482a28c101 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
c532efdfaf4b45e66faafe73bc47341a6556a79f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
7d0815472c95054fbd688b164f6374e4eeffcf37 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
8bfa77cc148c2823c39e101a847e4d586b07a209 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
63277fd39c129382b63d9d72b5a340182b4f9ed4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
47b2b2e685316ecf6a32b7a88dc2b8f3e48caae1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
6f3ac9a437c2e7e0d1dd51cf117a918e7eb43d0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
2748866815b6a035d85fda0811f7d5ea5f2e8621 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
6e63a4e735f751528e25c496de80ff21094d2fae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
b0808632312c88617eba1ecc0d6e797d5511e4a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
7ef6139d542a46b86b4765df6704a1b10f618ae4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
838abe3d32e0bdb84b184a8d163e5e17a0c0ae24 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
2dbfbbf074aeb062e10872500eb6b6a810c9e9ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
2a255af4baefa7b8e6a6caa069ecbdc275af9160 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
175f590d013f56a0d3f75d9a12ac422f73fc30bc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
584fb2b240018cb20b1fb2be16d1284465bf6289 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
a94bea1f193e8529ebe9d6ae08dc04063e4432c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
b5c872632a6fcb7d1eb557000dd6f2e254094ff9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
344e247ffec7ec35e6b4f0d83eb971e6b97a6d0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
2b0991c4aee153d3ea808f6875b0e80596c0cc79 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
78ff0782aaa18427b0fba0c6850aafd7dec91ab9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
08bc203ee28489523dec0decce06c6e30661b3af NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
ef049f81e4cc44d0cc9b0a2f7dcc5266224b0336 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
428dc6af8d3b5cd68702f43259d7e169f5efc958 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
cec8db8b20ed2cf8e28090176c15fdd581aeb591 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
b40055f081b78430e8c6cf52077bf6932e6a54d4 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
78c42abccc9aca8db87f517643468bc89999664b NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
df1a863ea072da5ce6a1965a7e3a12c1a7fccca3 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
94be0ba3ddc92efa7f37420ba2d44541054ce171 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
3f5c1b7d65aa44e217313a5861ddf86a5abcc640 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
e747e4a8a2294526feb8504ecff3e4ec41b5a420 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
fa353b7bca1a5cd9b2b5fcf44fc2723b8375d6e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
90007471103e5e384ba4ee665f533abe084f8b88 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
5b262b9417a6b73046b4ee95067816c6f98e7936 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
cc503ae84217f436740313a58089226e05173203 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
9e180b00e7e09332bbad5b36d49557acd89e63ff NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
2e0106d19f572923f2c6e793f8f1fbb9d21217eb NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
2484538e8a22d67b42ec82f1e8479b09f49b8b1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
53353c6e6cc2224c610039a57176994bb9819845 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
8025a17518812f93ef44cbe094725f8d29805cde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
6d8275c6aa510ab4b7529a550d2d896dc170ddb2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
20dc328e936f6da7d8c7285b8e26b7b981fba5c9 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
d65cd24c1cfd23595d0ab83465a031789593dcf9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
38d2593fe5103a00c8bed7258ae68668b1f1f4cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
f83d276f1fd1428177f772fb4cfd1b399790409b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
9d236d380a81343b3580773f961f7c4927fb482c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
2716ea8ad193ac24e9e3e63ed52cb7d9b4b04b78 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
91a97978626c8dd29f4b660558a87d5b4cb6d5cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
082f1ecc7cf82289a2db8603de227af937f64e9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
16f5bd58a89a5daf5b476a98cb5e7a917ea342a2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
10c7dd8ead0f16ea9b131c815079a1c8a4f98041 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
4f7f8d6d1f9fe14f66019cc5f8fbbe2ca28fcb8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
3b85f39d7478c7aff6e2ef3b97a7c9ddeeb830bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
54b81a135b438b7c5b77304c571caa54a8518dca NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
1503ec121100cf660bc0f5aeff91e3a8db2247cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
7fb4f04252542b21d43daeb81cbd470bcb0b0dec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
7a237ef20e983b6542775fac6b4be38f7989c4b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
5d1c4c01c9eb993b0767b2252a722a9b2d80dbea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
297f818f241a4fdd9d47dc0f2aac68156c4d87f1 AGENTS.md: a regroup folds the KUnit interface into one commit
b9e0749aa2b4e393d7b49029c4f85b8fa56fd577 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
7b3983a7b6adb06320b82cfa8a2e9fded5ecbc83 AGENTS.md: the code group after the drops and folds
a54fa1c0265095948345df7b96a6573f00e7ddb3 AGENTS.md: the code group laid out by subsystem
1124e4820cc095524c67a5f89d73bee0cf9b6bb6 AGENTS.md: the upstream fixes lead the code group
22fe749203c6ef5a3de509ec7948a65036060d9b AGENTS.md: no commit on the branch carries Assisted-by
d6dcec4b35229fd167d900115f992bfc933c507a AGENTS.md: the code group at 55 commits
acf2e054c97685d13971c745f3a7c20b51dedfa6 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
d55a9f35e45c6b3b24d48ca196a749e850a2297d NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
6b6d52e623756fd2753775fd00b95c57350a8976 AGENTS.md: the series on v7.3-10
237a855a282d75aeb7c9517fb6201fa5b9bf3073 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
3e1bcdcfd7aca3eb4a894502f36ebd1118f48a28 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
93f0a55a0c8e99f2831d79d371eea40f6f3cf0c7 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
0663402c6350bc60a76d482807cf7ab781894489 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
880513973382d96c331cc8c41835bd5993a7a725 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
2f42e428686a2154b2335cfa1473c10f91430900 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
c43e4509746208de62fcff2be7e553b0733c0dd1 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
e5e7cf58057eebd5d6e66626a5f0ceec65b19f85 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
6f58070e918dac0604c35533f478ddc3d8b89d0d NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
4cde8991931b9d7bc72fadd580684a42f3456c64 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
61b66f9943caebc550c5113b99bb0e058e7de58f NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
281a3c99168de9f48ac0041e1ae772d6c22de142 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
65ca30c048df688072965a850cb2a473a5948f75 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
5edc125ad52a86668438a1d46d5b7823ee967ac5 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
a95e92979357c41338eefe2abc212f680345cae9 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
dcb2aac8900237ce7f5c77bfc3b890f53e655627 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
470eeffe1913af9676b44dc38bc3bca877407d0b NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
51cd83d0f7dd812edf2f0efccab815b6519d863d NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
bf5c204b247476963fcddf04afff42a97f334f9e NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
44cfd2183b6288d69160c794b919c538b37527d0 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
3d1ef6dc74019fd56552fc52d02f8dcfd60649ad NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
29a43adb46e2e4fbcf1f20ca0dc48b9270d7ca97 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
0be6d06844277c5ef2e5017cf842943dab787d1e NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
747702241a8a64a8806a453c9ec68839379382cb NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
ec05c3d553bc6d8f5c1a8612024c173c2b280100 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
00451e2c6dbca2001202a82ee69bf94ff1d1679c NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
ef4e88e9101d5270f13f930b74914743b9d37463 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
83e8d59a3b49f2b2603bf24feca12e8eb9ca1919 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
703c032c10d88abe0a6e3c5c4e6709d6eedc698b NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
9b42bc4d7d9e9738dc0e80513aef9ee8b39b5b51 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
ddf1a681d34c2eb7fdf69f29a6eca91d7d5f6750 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
a54c2249c84311055c22c26cef6ecd48c6c9213d NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
170d4293b2801346d4fd58f71af3a837d7139cb7 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
91b1610b4004564148fd8097fc33e7be25066ae6 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
2e9d78eed8631377fa0a6d49fae95d2d2056c0db NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
ab8845a16a9400f27fc98185f4442f9a0080c509 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
17be7168bdaec0ccbc4178533699f67de3e624db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
adf906c54d2d7782b1fd76af101e8e100cb1b325 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
81222d43882d8751604551115fbb8028b8fd5e57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
7623a56388d3109160f0591f03389d7703fe71f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
d1782acc7914765757d43fb6549751072145b229 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
a6e18f6c8cd8c8f5dea1a3de1f149fb0593b509b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
fa45e4320c3397b0e758ceec8c52f51a95224a63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
ebafd2580bae64aa4bb2bf2c1df8b345d271a007 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
18f4c3b22eed3b40c73c1db8f97e725ca93df5f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
6480b319fddfa758374d827cd0aa016bbfd25e8e NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
da36eaf4c769994866f0735d6bb25dc45b82c25d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
225da4ba42d06dbd33710c1c32b1b93232e4fe62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
dc56acde9ee1ac993263f2598c2531515ad095b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
2042c09ea7c850049610f0d89b6dfa6ba152e80b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
7bbce82c2aeba8f6637bb19d30551b5b6f49b2fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
271dd63a5e95f43c81d9eec29af02a1170772a7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
8c58e96b9ba1c62742153ecb5cf6eb0ae61e827b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
c6f77aa6e50022b6d2aab082923becdf398bc707 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
f7693dfba8f38ca50a0bb96501b5c0151aa09425 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
396c263508573e75f1066c1c7bd093ada0b944f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
aa19b4d301beeba18ef702d61ede1407d03c6c6e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
add030846150f2292dab7d405aa856cc7cb53f5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
574b61f4236049d71ae4e2d08de7b18c5c9e358c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
3ebdd193ec653deaa5fc51d5b11daa04f164773e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
53238a1d2faaf00d0ab39064c74cdcec6c156b2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
eb74673b7f911e6cb0be44f8acd8479c6c7e103f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
c0ed6f720792ac1a0583eb59b7a36509e2cb6222 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
b0374be2a787680d3f4675477e5976f873586995 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
a0a67d17fec2424134f9637f7be83d84a7906371 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
1de926267f56a41eafc27410d8db1bfaeb7fc1c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
bf394829897d12a560f27ea4f923d1c7e5b67458 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
099a4d8aa6d7c873f379334686949b066d18d2eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
9caa65429b435dfb63b1e147b024af440f2efd4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
7c99eb40faf609211f4f1b81f56abf6ec6ba416d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
e269604df7d8ae095a3b90c764e4c4760597e72a NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
565b84cc462aaccf49af90dd0812979c30f4e5bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
524027acb954446300f83004a7250c23b72848bb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
f3f7ece700c6374d8da6a83ff4779a5ffcd8a480 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
8af61228f7d7b011eb0079d55fa0b642f7c085ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
0680011b57224ed2e2ca1c2a1fa286fca6366838 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
0f402a21d31197ea81317050a00c3a46f649b855 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
533eaed16f3aa0035e9b9d794dfe7328605fcb84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
bac217b591629615dc2d52f7f5aad86c66a845b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
121360738a7abd4da0c7562123c9190073c19680 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
4e7e1a8bf0fc3e164a32a3ece8e880f812c94357 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
06414cce900d441f514fb01a0710014aede13ac9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
9f836a6e93e605bdadc91f655b28c890c639e659 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
5c47ca852e19f7dc1be55187f5a6b1d1d8a97634 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
8c3c408ab7cd4e7efe49b4a8494a468ee942990f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
ebb55227b10c7abcd35b323d4cc7ae4139e628ee NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
b2bb925e65eb42b00ced2b6caf63810d1a3a1669 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
cfbd39e0d8b9fe4fe800ff0281d1200ca990d923 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
2b34044c843d847f9e4b949811ac9dbf8e0b078f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
eb1f2a8f0cc791a348d41f16b693046567d81fbc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
6621ac82f78b2dbadf26bc2c3cd3c9c7c894e08b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
e1e3bd8594d9783367c2f1cb1db8f0b87c8b8642 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
68d245b035616134f22e7bcb32420dbf03d06b02 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
39dcd7fb560e9761cc29e123745eecb95748bd6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
74d4b1159b9a78b6466fbe4614f56a3d5e8f31bc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
f1cb1b405eec84188211746e432643127cfa9e28 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
b5d12898329b1961e382798a085c144050647158 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
044030a3ee40d0b42c9505b92e21d8700bf73d6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
00e68a09db5e91e8b1ab394139d4dd0750d6ffc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
e1cbc94d83e3cd73fb153e18f21633a4d2fd6e72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
15fd27c10d24fae56b44039b0cb0569bca08108e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
8b4abe1553319f288edd7f39bc7e9a88c6f8e8be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
b01ca1102e459ab72815b83ab9e74629a059409e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
10ada8a1b0e62e9b38b3f7e5df35c37e74f928c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
8331d9e9a862e0570a2d4848bfd476be2afdd0b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
7b22344b2e565926dc0eda9a231308de1556c0a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
606617353b93f3793bf8912d06f28723d32ca9de NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
a3a3c5cbdcbdbf6925213abfe57a679ecee18b90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
af616c52f1b9a187fd9b955a1f7dbdaa0f634d93 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
aefd7792aeb325c75904f8b20ea16a51a48eeb30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
84256cc5a1c2adc76df65585bbb27f55e299e136 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
e0b68957aac159d3a5cf92c94f63b91ace316690 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
c04f33cae6094c2179655126b4eedce37b85eddb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
8220239dab04d7639272d38404bf53b2aed37561 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
acf821ebe3fcc2b99ba92b28a0bbba5826f29456 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
d54e73764a1d643971af46dc32ab1ba59648ab8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
576daf4969a519d79ca800e7ee86f53326f103a6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
a069a748aff1b3c6399d738783c1e7ecbbe9c784 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
cc5a179390c614eee2b3640163fd804fd448914a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
09a9bd88533ed778386d09635b03d8e08abf6c88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
9efb245ab151927d20ddc5c181d499e9328bbf41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
c8ed187c32acfdc419711cdfdd0e0d1f9c0dc01d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
fe0d6e442a5712d069c28850d1d12f177b391db3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
a6b6257948d4ebc01a5a5467140bc1412277abb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
b4045a1987270243c6fd3d187fd5c0a0d08b0f43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
e5b1f9403c4736a6f289763add8d0f5dfc71db43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
ec2397903cab71447459227b7ce47965abc4f6f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
92381bb89c88073afc44a2c6375a2b9a7bc6bb05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
cc5a1b7312dd2bf6582f4731ae5578341902a9af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
98f2cbeb75d771e666953e5fc4ebce8735e03210 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
baa6a2612a28e8015c827ebf4891cfbe5e491866 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
174c670d4ab50f61b0bb5639005d763c894c6342 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
c41c3dcb5e79dd0018a42a14943dfec24b34cb0c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
d5887362ca00dc912174ed470cbeaa67b19a3368 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
85292f7da388e0e786297e671598bdfa0ca3d88e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
deb87d8aee51553fc143bf8d5a11523a66bf0670 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
f648424cc59e00852445097395c80e5b626570e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
b24fbebb08205b1b4412c7bc4b4836c591641fad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
a5f962485654b562d25352e9a744f1ad03cf4500 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
fe95febaf2621aa808ad60d1fd59cd834802dc24 AGENTS.md: the series regrouped and on v7.3-11
24684dded55158036dd2ac34f45954b87295a077 NFS/localio: cache the segment boundary for NOWAIT direct I/O
ae43295385586d3e50cf6cc4470c82fa7c6f2bea nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
57479f681e8f0499f8ce686a411acd74142cde38 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
e6adfb0411096569653852051a5253182ce49752 NFS: allow nconnect up to 128
e12cf7d5dbdf31785be9a3785448aeeecd1d13ba SUNRPC: hand a sent task from sending to pending without a requeue
91dab806e7ac5a678dde5bd3a7f95bd0c5a238f4 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
f29f5bfe81349ca24d75e193c3c680d8662f3cdb SUNRPC: make rpciod a per-CPU workqueue
cbd10b76c373db2de4aaf7d98eefbd1a3e199679 nfs/localio: split on a real file in the copy-classification KUnit tests
626061b02d4c8fd3e9f3512b94a184bd95e1c6cd iomap: trace a queued simple direct read at the iterator's position
f08ab7c2ecf0a522b983ef35d2dd1c67e3939316 treewide: annotate shared-state accesses for KCSAN (optional)
1bb317694fcfabaaa52b08a1d145399dac6daef7 nfsd: write a direct WRITE segment buffered after a geometry refusal
704254f74558ccbddc9d469f9e25902630e12412 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
3ee9013a2eb0170acd07e20ba1ae2c12c9125cc1 nfsd: KUnit tests for the direct I/O geometry refusal
7bd97d7c01121a53d6f4c091afd47f2d5f9596de iomap: keep REQ_NOWAIT on direct reads only when one request fits
baa1fc298cbd980c533a37d85c3807cec42fe7c5 iomap: KUnit tests for REQ_NOWAIT on direct reads
2cd775edc7639181ab12eed7345015878dc15e7a page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
eca2789316574de349d39591a0612af41b59912d sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
8389b722c356d979fe142d0ff4597cbd72324224 nfsd: commit metadata after dropping the directory locks
9ab08e937ff6f2716fd2d05ccf4652a086cc350e nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
d7eca04906216a239a54283fdcde194b1ff9555b nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
3f6d201c49b0d4520ee1ca5ec9310dd3d107d899 nfsd, sunrpc: KUnit tests for the direct-write bounce
2f0d9bc98d563d5c62a520f7eabbbb830ab3cd13 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
b1282fe62984996203dc54d2013b5631e6e287f8 SUNRPC: KUnit for the fitted TCP receive loan tables
ab9682f1ce7f0aa22219e29e52ba17265cc67f44 sunrpc: READ region-confinement hooks
7ddcbae67036c54471c984ce312953453045322e sunrpc: KUnit for NFSD READ region confinement
8c92ce4375466bcd21e32bc07c839a0689a3714a page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
348dbc98b805a68cb30c5100372212efd20642cc page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
4405e7d0733a8048e1382a214ef029c06c3d92ac kernel: hold the nfsd listener to the region receive window
10c788735061b187d17338368c2ebc482effd671 kallsyms: return the truncated length for an overlong module symbol
14cd636a247f2dcaefc8e78031b7b96464000c9f sunrpc: select PAGE_POOL for the svcsock KUnit test
75ebca3db9599b82ddd898ff641759a8dc0ffa0d net: rx_loan: move the receive page-loan machinery out of sunrpc
09734f6e764016e97596336542d34117eabec1d9 net: rx_loan: computed region size, netns budgets and consumer shares
5aa461aa073f26049657fb05173f8445868cf478 net: rx_loan: restore the receive region's module parameters
bc37ce21cfb4eb2d72f83d7c8525ae1d4707521c net: rx_loan: say the receive region is off by default, and pin it
0198d528b591c76141a091cd689a5d56dd6e94fb nvmet: lend bvec data, early write release, NOWAIT direct reads
259fe98e5f42b36784f651e27276e1e8f36dd0bf SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
6c81f6c31c3d3d61606e3180549a617aa2e8fc6b SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
362d8703a74a6e97456c5594a29cf782b0dbc7ec net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
45cc52097d5f67eb52e5f7278cf566cd09d74696 nvmet-tcp: receive WRITE data into rx region loans
bccd456f9641cd099df06abdf6d10d8937d6fd84 nvmet: take lent bvec segments aligned only as the device needs
6bf1c980840719ba8f1fe8334815214b43eb0d1f nvmet-tcp: bounce a locked head's bytes instead of copying the record
195e7cebd23e07a54faf5d6756366da3bd736b89 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
b6e7e977edc38932f7ebe19755cf425e5c8044ec nfsd: KUnit tests for the direct READ window near OFFSET_MAX
f1b0f3b4643373a1e2fe96004f78028870a68ed4 nvmet-tcp: bind each port to the network namespace that enables it
0357c5afb875321be582857c36decc1564f48d31 sunrpc: per-connection run-to-completion work item
4240726b3935d0ae43ccf0f92ca0cdb3e8a48db3 sunrpc: KUnit tests for the run-to-completion work item
15282dd61c32a2f452877904fc3c27eef43aa70f sunrpc, nfsd: run-to-completion NFSv3 READ fast path
b405f8cb4d1bff7531b8db834b904567e38e312f sunrpc: KUnit tests for the run-to-completion READ fast path
1dd38585cb2374f206f391eddbc9acd57b18c8c0 nfsd: run-to-completion NFSv3 WRITE
c1947d8f4a4c8492c79155662223f59923435ffe sunrpc: KUnit test that svc_rtc publishes only when pinned
312c37e5839befcb20e33fea22ac28da2089d8f4 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
c633c26a6b3927f1084c7873b118bb8f9cc66d51 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
5bc18843b1ef3ba2f7b1d03462f90bd83212ea3e workqueue: hand a retiring unbound nr_active count to its own pwq
cf37c83e25dd7fafc7c09e43b7b8c7dbce395c1f nfsd: register the rtc NFSv3 READ hook at every service creation
fed97adbf95efb521620644d7528ca1c1c04e8e0 nfsd: build the run-to-completion KUnit suite into nfsd
300df4a48c80b5460d2af38074840f284b999a2b nfsd: keep stable WRITEs off the run-to-completion path
2818d1e529c018bede80d42096217131f375a49e sunrpc: size the rtc rqst pool from parked async calls
4979a45f69831cd1fdbafe3cefd81bd455c86c11 workqueue: make the unbound nr_active local hand-off unconditional
aaaa9256055849bfdf07b8d70be49da58b75d20f nfsd: size the rtc KUnit service in pages
a0b760fdd7736b5527b3784509d528b8c3bc084c nfsd: size the rtc KUnit sync-hit READ in pages
7354a1e53431df0aace41a70d6b923338db6341d sunrpc: run each connection's rtc work off the NIC receive CPUs
556b9653544e5bf17f468deed8bcb8fd10e058e2 sunrpc: KUnit tests for svc_rtc work placement
894629b7577dcb1f0c48c207cc39e64ec10c1250 sunrpc: re-kick the rtc work when sendq refills past the send budget
0f2fc7b1db412477eda536c1a11be5094fc585c8 sunrpc: flat-combine svc TCP reply sends
4f855d503497f1d5e0c033d97b13d46d3c1cbac6 kernel: hold nfsd listeners to the first window only
4c9c7ff63d9e62af903b68aabf6ba721c2fadb16 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
488c01a6197f9dc3cd35b177b6d0adef13a564c0 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
99e19a256a36434011074a5c454cc285f3575dfe nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
0eb7f0f60315d3f2ec475b58a9913b104497c8ca configs: enable the hammerspace-7.3-performance Kunit tests
10c9db6205658a31d080be88179ddab56ced220c block: inline blk_map_iter_next()
f4c77e57f1f655e32e67f25efb01dee63a2f646f net: add skb_frags_hand_over()
2612b497461f804899a7fcfc333fe006961749d0 page_pool: keep a fixed receive region page mapped for its device
08a0632829c912c38759156b3d54243444cbbe57 net: rx_loan: return a page's neighbouring loaned buffers in one drop
a2989e1136c71d1db7f0055a2301cb07bf036f1f SUNRPC: Take over an skb's page-pool references for a loaned frag
904285e9fecc1747f5c698616f723c45e657d4fa net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
40317472820daa4357b4b361cc5fde4bb03cc31e net: rx_loan: fetch a released page's struct page a second time
4fc125d4c280aa105d7eddedb044960a5e735a1f SUNRPC: Make the share of the window a loaned record waits for tunable
0cef33106dd71596a114a9d1ff0f049d68f09cc7 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
93c554f593c80cfff2282661510cb05317e92088 SUNRPC: Cut the loads of a borrowed page's checks
c170dcd73059ea9fa06e0a92d68c796c258ec761 SUNRPC: Trade only the pages a partly received loaned record holds
e6bd150b8d15670bc822ab8870c37e7096201450 SUNRPC: Check a received record's bvec table only once
0813c1f95ba1c887fe247821eb590e97dfce9575 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
61fd5eaa415cbaabd18e330137350c193565d9dc SUNRPC: Do not check a published record's bvec table again at release
616b718e7943e5fea11ee945da8551a1e2311e40 SUNRPC: test the hold-back of a loaned record at a share of the open window
d5a3452dd139072559d2f8365ac8269e5c7b4f3f nfsd: split direct writes on real files in the receive-bvec KUnit suite
7cd27be7ab8a91e29a188a037720814b5ee6f2d4 nfsd: use a real file in the receive-bvec KUnit disposition test
2207d1497b91f23a58e403e139a5b2f98be34595 nfsd: decode on a real service in the nfsd4 KUnit suite
d5fc0d5fc1dcf6d244c835bbfa9e880544d0a4ac nfsd: move the nfsd4 KUnit suite's service to a shared header
f93c049887d9d4abdc8257217759ab9578a7004d nfsd: decode on a real service in the receive-bvec KUnit suite
11c3caa79773462d383a9696a04cd07a3eef803a nfsd: use the fixture's transport for the nfsd4 KUnit session tests
adc643befb1862520de7518841f435f17d9fb922 nfsd: keep the nfsd4 KUnit session tests on the test's service
980d8c193849cf474a74bc7f456e50b929b592a0 nfsd: take the KUnit suites' request addresses from the transport
6ef6171ac3999c57f9a00e026e4c8a9848658d7e SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
a324a98965ee516d9c77d8c0717721a3dc63eb90 SUNRPC: test the checked table and the end of the pages in the KUnit suites
aa7a00f1e497bd82a992d758c6fb49848f3565f2 SUNRPC: decode a word at a time in xdr_bvec_advance_test
b6b67c36cb31e8cf4052772cf47146ccb9f610ef SUNRPC: test which records release walks in the svcsock KUnit suite
33be5ae0df7d61b675bb62bd1c14860857202852 net: rx_loan: walk the credit lists from the newest
b486e29430eb0410e72deeade9a96c8dfdf9fc01 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
1e044d1f4e5f5e4029f650ed67fae9acb99d5d99 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
ecfbb83658e56b8fdcd339646e4c089a7a54ea80 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
b817f6102ee8dd5a7e07d11f83e64cd9eb108a9a net: rx_loan: size the KUnit tile tests to the page size
7c4d4694e6d7d5820e7c677062d90eb1ea9c88ee nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
5b6d12f5edd795e7fa8b8d8fa30fe75d507cee8d nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
3482a5458bc0775dcaafd8015cfd6c48ec9277ec NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
48fbc3a966912e048479f77f49b2704f59287673 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
b7b3a7d6d91ec998e9f62b9b2f713ee68a27e372 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
9a569b4dde76b9dbf39f4470dcce982b66d6a988 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
98e9f9f25cf88feccfc5f8592a2592cdaa898c1b SUNRPC: expose the run-to-completion active count for the KUnit suites
61927e68de88e2c141a8298198758c68d82da320 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
fe073d104cd95a1da73d02be7cb59932dae50cc8 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
ca07eb90194a973741ecbbbd4c007b0bf2f1afca NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
0f414c7d9cd845636e9a2609fb6928f6912a3423 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
f23cb2100b6e5d6e228040a0a4f4e49a2928eeee NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============2350106522369730735==--
