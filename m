Content-Type: multipart/mixed; boundary="===============2674951126037277987=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:26:26 -0000
Message-Id: <179808638673.1856118.2659773473477326657@gitolite.kernel.org>

--===============2674951126037277987==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: 5b1a9446d0d334cb37c2a607740f5b82ec6417ad
    new: db4403e574f9bbdba5bcf07ea276348db6d61fb4
    log: revlist-5b1a9446d0d3-db4403e574f9.txt

--===============2674951126037277987==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5b1a9446d0d3-db4403e574f9.txt

1df7c7e9b3d6cd77102af0da41c5c2c9069e8ba3 SUNRPC: Remove svc_sock::sk_bvec
caa4a69ad8176e99be4c35466b03df4b40a42eb6 loop: take the backing device's virtual boundary for direct I/O
714edd01986e69d93a2fd7519c0e9b71934ffc9d NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
300aee7758eefb2c698c19c87bd47bb4b60f5221 block: let a stacking device inherit its members' DMA alignment
cebb17d31a273d31106b9e19ec3f3110ca6003ae block: add bdev_dio_seg_boundary()
ce2d2d798f13c0ecf258da48b9b1391b702d06ec fs: add STATX_DIO_SEG_BOUNDARY
ce515415cfb2f90ae70f0085d81027f2b5111dc4 block: report STATX_DIO_SEG_BOUNDARY for block devices
1adb3f32e1153c2356674a391047cfbf9ff55975 xfs: report the direct I/O segment boundary
a62beb26109d33fe5218108889392b613f1a666b loop: take the direct I/O segment boundary from the backing file
3869487db8e22d49ddaeb99f1b985ac5d49041f6 tcp: let a kernel socket cap its receive window
1199344e275e8a443f83543a189927229e98191e page_pool: add a fixed receive-buffer region for network devices
8bdd66f1a35e527af4635af34165589a38310d87 page_pool: add page_pool_page_in_rx_region()
7adb64ad232bbbb49dcf98f0e45b756594aaf9dd page_pool: export page_pool_rx_region_size()
828fbd1ba4fcec1219a95089dd6abb161850ed61 page_pool: recycle a region-bound pool's pages last in, first out
b96d7494666dba5d28806c56e523c367657960f9 page_pool: test the fixed receive region only while it exists
87ea4c4746a121bb1027e417f252cd93709df74b page_pool: Let a pool bound to the receive region keep more pages
40a756cc17edc4432f01eb3f8dda161ee120ea18 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
30717f151d8f87d87bf123ad1fae002cb1728c5f SUNRPC: Decode XDR from a bvec-backed xdr_buf
57487fc14b170295d3494f091bc934701d4d314a SUNRPC: Let a procedure accept a request described by bvecs
9d387241d793578cdf1f505553ac69a306ec91e1 SUNRPC: Lend TCP receive pages to eligible RPC calls
41cff88f9722fd92c50aaa3a5c225615f108bd15 SUNRPC: Copy small RPC records instead of loaning a receive page
f2cd45e0981f992387765fbbabc7150f119716f3 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
b8d760acf739e3c5343f7be4033bd3e2fcc885ce SUNRPC: Hold a loaned page-pool page by a page-pool reference
2f33640cc52846fb4527ef7ac5e11658f799a940 SUNRPC: Bound TCP receive loans with a region page budget
ef3e984d6695e7a4bd3139424492d178c236be89 SUNRPC: Let an upper layer return a request's loaned payload early
28991342924ea36e5e5c96c72db5a05ab2989d3a SUNRPC: Swap pages with the socket when a partial record changes hands
c5bccb3a08abfd894fdfdd144a05576a3bc25418 SUNRPC: Return a loaned record's page-pool pages in bulk
acc709bbf73ec4bd394fcab911bef81139c3cd83 SUNRPC: Learn the region costs of loans and held receive buffers
9eff590a4f5d114b4993d20001815a4f976e1f16 SUNRPC: look for region pages in an skb only while the region exists
a88fc828d12e998fcf69b1f9ca3918a58979a730 SUNRPC: Wake an idle service thread only once
3d5d59a7f8148132ea8eca3d49add267a30f1cd7 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
a33379fdc6e389bba9ddb36f7d7ac118b132fa18 SUNRPC: Stamp enqueue and wake times only while they are traced
e5a372c46eaa320db498eb5aa83a7f698dcad216 SUNRPC: Wake no thread for less than a loaned TCP record lacks
282aae9d970e756a710aa31ddfde9769c448b5e7 SUNRPC: Prefetch a loaned skb's struct pages for writing
469f3934e375bb7dbcd84ba834dd70cb314a0ca8 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
d460e40ef8042ec389ffa273e2c697952d01a649 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
c28a35f4e1222f8eeb7845050952b37740bddedf nfs_common: require interior payload gaps to be logical-block aligned
4c696e846f70438b1e2007d9356a2716c4a322e7 nfs_common: test direct I/O payload gaps against the segment boundary
f2b449361eb5d08e96bc746307d1a81a194ccd11 NFSD: Checksum a cached call's header through the XDR reader
483bf6e462e9987643e44dfe1c5a07289d9b5298 NFSD: Accept receive bvecs for NFSv3 WRITE
bf65483dc465e9321f606dc833423f8774247d56 NFSD: Copy a saved argument that was decoded from a mapped page
a2bfcdaeba7a5fc191242627bf1667fcb3333102 NFSD: Accept receive bvecs for NFSv4 COMPOUND
5c56e33b9fe2cadd1b6cb683a4db730b9c615fb6 NFSD: Split direct writes by the device's segment boundary
5a422c0714255cbfc40428553372e05ccd3d4d7f NFSD: Release a WRITE's receive loan once the data is in the page cache
c797308dc337bb5ba909b850f3afc8d1ea27eb98 NFSD: Let the size of the duplicate reply cache be set
5848d73d22e4f7963ea8d5584e32f197c1a13519 NFSD: Install a thread's last credentials again rather than build them
52cb603a360509867703686ae4b005bd35ed0538 SUNRPC/nfsd: expose the receive internals for the KUnit suites
310a551f874e8518850efafce4c83d554b8b59f6 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
c93e616b0d1631cdf594d84f5d4c86ff5128bff8 nfsd: exhaustively test receive bvec consumers
fa63484ecb6296296a11e3fb1f4a032802776df1 SUNRPC: test authoritative XDR bvec reads
a79706104b2e97fde0562ac8c30d62ad26d39bfb SUNRPC: exhaustively test authoritative XDR bvecs
91051f077f62601d05135754fa6201c97b1767b6 SUNRPC: exhaustively test TCP receive page loans
0e797bc158567abc668558cbc946bff6b3041a11 nfsd: split NFSv4 receive bvec KUnit module
de01d95f6929398abef57ce39d5d50d0d73272e8 nfsd: qualify NFSv4 compound receive bvecs
c9e9059055ff6e475da79f29b6eb9a17fce2c2e5 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
2da141a67e918834f62652d582b9191e6eb51eee nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
c79b9251f2b6ccefd2bccc37cb9f46ecd33a3b5b nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
d578112c7285e4e2186234d6af2aa9804553fd95 SUNRPC: test the fragment-sized TCP receive loan table
d0075041464740316f660f7293d6b087422528a3 NFSD: test the page cut of a split write in the KUnit suite
d711342f0fe694f2c1115dc3864a69b1e9291914 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
dbf7fa5ff9d0fe81ad3990255b396a6f868e5ff3 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
b1e965e7457ec31a635d1af9a1b759722467626b SUNRPC: test region credit admission in the svcsock KUnit suite
431cae6e0f7fbe5574fc5d729fe80a3ed8769bf6 SUNRPC: test early receive payload release in the svcsock KUnit suite
dda0e64d66b8f8764960d0851b7a01577df1cf0f SUNRPC: test copying small RPC records in the svcsock KUnit suite
64d57f50e516e51a944283a2d9c922cbd3312b16 nfsd: test which COMPOUND operations keep a WRITE's receive loan
ed020deed7465fd141f8d531c83a5af5b69b964c SUNRPC: test orphaning a credited record in the svcsock KUnit suite
e6d46005b64b62bb66072e49d6b2a50dd82677a3 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
3251f734992dc12f5e2b2d60274ad79dc9ae4969 SUNRPC: test data arriving for a transport that waits for region budget
2b21f090e83f7521c13a6e22c334780f2ae0a8e4 SUNRPC: test region-only credit in the svcsock KUnit suite
72e39d22921d35a8b5e9699ba8e17890febbe2d3 SUNRPC: test the default region budget in the svcsock KUnit suite
243089befd7ff9c0f07e5327ba5e5402f278897e SUNRPC: test that a budget change wakes a stranded credit waiter
f492f185d96eb8069fa760170e4ac7a886244183 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
acde895272ec5829b0d7366d425e205af0846f3e SUNRPC: test that a region transport holds its window through TCP
d1a902250a83f4ebd7faca7363c90254be99bb9a SUNRPC: size the materialize-fault test from the loan table, not the page count
5f809d99bf767d01da003ec19c0efe0934689483 SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
b07cf9bd37d76af07b6d29988e0e3898d9340ffc SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
78ffdbea11fef6639557e646951ddce7c5729a53 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
b7ff5cc7679283fe04c47cccfd0304e84ccc4f6e SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
3eb030357e8d63668e31b023881e8d29a2236466 SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
4f571885c975fa3fe828bde5a6cce66f359037e2 NFSD: test the per-end cut of a split write in the KUnit suite
319452058804a50e345f8266011f22a400d651c9 NFSD: give the KUnit split test's file a size
e0b5f4b79caa4c5ec00a8160b297d785b29d93e6 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
fba478f52977d2c1ae738853650b2f2549a76993 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
99a83b3624dae42274ee2b804a897182dbbf71e2 SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
84c57e1f2cf1de3ef3b13b187e52a36001f032b6 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
687d9502da3966387be4e93e481d33bdd3969332 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
4c03e8b53a27417352e26ff691d25aa6446ff2ff SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
59bcf21ef44a3302c75b5f908f3bb82e9978a707 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
dab594e160534a7e9bf9ab16b28dbf42766f3ed2 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
4583e61a37f03c195b344c62fc0d11e3d01188cc nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
0d7b93afd62f964d4c647b42d98d6b1d62c828e0 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
af2716bd23df995d015b0f9e9b7e3af4df6b59f2 SUNRPC: test that a credit waiter waits for what it asked for
eca6515b999ebfd7f3be32f58f0acadaf28805b1 SUNRPC: test that a transport held again takes its new factor's window
f515510cc21cb995591faab713088a7410d813bc SUNRPC: turn the budget off mid-record in the merge-then-materialize test
9f9d40f5db2c8a11c259a201c71fd8afae54daab SUNRPC: hold the region key on while a test pool is bound to a region
97d05c415cba60c9dc86c5dac21c0bebc8f402ff SUNRPC: test the wait for the rest of a loaned TCP record
b68a3778c3f987c4518e2af98d31d8807354a114 SUNRPC: test the hold-back of a loaned record at half the open window
a0230e1b6ee72547e7efa6666528490cea049595 NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
a8da661d0d69c25b7a31a2c54669d69ca1d1e472 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
264f8e7b84f327d08b6609a78d06b02d4c99a10a NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
9018ea372eb9db108cfb2d32ee40897ed2df85d6 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
804089806fa7baa9a6441edf2c1090a9cae3bbd3 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
f5c81566d7c62c6b024e80b30d2365891581b11a NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
bbc40970f2b0b9f9a2cd428830e4f430cfae1137 NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
e0f2d0d2a2ae84ef62e65dafa9929cb152be88c0 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
775143e88cc1cde7be885f59ad9eaf07953d9f39 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
f87115f58747ac0811be231be9a04e23e2f71422 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
30d3fb4645a5fa31042e848f2349a551c706e727 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
68ed89e9f8e3162606d2a308b5dc410b0825cbb7 NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
17dc15fbe2f2db6f6ceb3811e17fed138c58ec89 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
23592a1fb75f0aa243ac295b43019c40a8f4f816 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
0cbd42a6b7305c75d8a47bdec2f137a6c032bac7 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
24a3061189a571b5a7806cb178d3fc65a26dbe1f NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
8ab356b229205a724c0efe24607ee3ca04730834 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
f2b248459799e374593498e7f4258bc1a7564bf7 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
036101f2afaeae8398336fd993194cf316867f71 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
7d70b4442e156911b0f1f43808c2932ed258b1cd NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
58707351e686d795360e47f1aa7d424cf24c6ee7 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
fa1b3014d34dcf8d7ceb0c191437e71656ce0559 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
e1423246b4387f2a27c647412de3e951add347ba NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
c79512f33ce57973234e5b73edad7d5d06931072 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
e46c900d7c21dcd2b1b0393d9c6e6b8e4b335147 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
d492bded7dcc81f5ed31ad916f4229a11f5d6b32 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
ad0893b94ed3548ed7b2428c0b85e6ad8173fb4d NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
dcf638a280c8032714efbcf23a089b1891f0029d NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
7578edec8d4fd024697b79176b0b708e362a108d NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
1e77d08779d2acb25c11eec4da40ce74d4eff33d NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
f742c1dc9dd6b5823122f1a8ec2a58a5e7a8754a NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
8bfe512a611122cddf779308b8c2f504ca7f84b7 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
3c5c89a1d13a38aa5050bf6e3b696d8d496b57a6 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
fd05626bdd5aa18e4f623624e4d01a48215469fe NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
1637d41cfde2e424f7074031be6c2eed985da86e NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
08c7645b8dc0b5692cd26b827e8d718b54e86eb5 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
d7ec581024eef38e597ccd639218cdbe230a743d NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
b05080d44a787af658f8d69bb656d071c11a1c29 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
945eafe2f82fbd57b548e43556f3e4982cdde45e NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
521423da9a7e118b8204855819065c4d30fb52a6 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
d1cc8c256ce4ebfea4d5fd96a65d27165698f6da NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
bd97c90c3104e5b872d5aa44f0c8ac680c0c57d0 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
a08e9d8e500f24b30185d4f89bb7ed19d77f442d NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
4326bf40b61cb0355bf9c0bbde7146b067ce2ce6 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
99ed5c9af898fa63501774d77d671fac9cc615a2 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
ae02e32a71e94793b8cfc8c436ffc0d8ca32fcea NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
cf71413ddc7ec32090dc72e5b2ada52b4dc8a1fa NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
f43e090f494acf6f553a5de4707169a6fc79a1a9 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
7a29a6908d879e0b3e4f8275892aa6362b233113 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
b434ae9698516453c6fbdc0bce0c320969424c34 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
b08bacdb250e8a58196a38ff3bf267c1209f5d78 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
c968912d074c12dc28692cc6f9e06c3565842732 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
1010da3826315f4ddca6789a8d7e42957954ff46 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
b5cab0458dccd8a97eb75ec6fa3ea6276c50e6f7 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
359003ffb5e01d352e33f56f7ca8832ca1fd95f3 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
e3facc6f6400ac494dc9c041e1289c13f5113e2b NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
c71ab32d396ceeb9c541fc678c398c0386fd47d8 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
66bb03a5558f5f73595219073bed0338292fafd8 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
6d5607e1d02061f708289a0f407173350674e8f9 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
8ba2cddeb6d1f80def6d7f2d5ba0ceba2bedb945 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
f296edd84963d0203622b1792f294cd3f925d530 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
23961e312a3c89dffbc052894ecb01342fc33af7 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
32a32b743669b5ad7311ecf329fff04e6265b361 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
87ec01cd0c884e293f5621741ade4392388f28ae NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
76482c6efce0a48dbafb9621cf3ad52315636f8a NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
d73599c54c518988712fb2cbe80dcdb7515b8734 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
87c9fd0d1e1a56078d8d3e32e9c6af87bdd8a200 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
524e9068fc76bb9a72627ef3b5b4c563939eba4f NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
50c496dad167bd67e4bfd45f543a1784cae79e24 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
fb0368b87eab9c3fcf7501b8eb43cd82ca01cb23 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
0e1fc910fb36961293eefbc2fc052e271d86557a NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
c21cd7461dbc16c769bc95c8e5f4cc430d8afdd9 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
9cb2b9c57fa388d0d0bf2c94ff7ff99e7a2149db NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
4fb90b5c85b5071804aee22449c5e3a16bae6e14 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
2f71d87266d5806b82b40cc0d7ba5673311de218 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
4fa7974cfb5b2cfacb8a9e81adf6d3a7e5dcb101 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
d97530d07d3d2dc84a204f29c99a2d5174028213 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
e9d2e320ebf90807b4773513841c11effacd8cd0 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
194c9ad72de1e10ff39a256fbf3df7aad5989b26 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
2e6fb07244677f957f37891c6a3a570d664231c8 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
3e5c1252ce1e9909bde592d9dd61f8f8a4c1f288 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
7ce5f0a54e058568be04e2f9fa0251da5273ca49 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
f46ef2831ec4f90a547337913829fde962e6f930 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
15be7b88681f9b07564411dd5118cd19306b6cce NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
73cccff6349cd4d451013d5c76b220a07222bb3d NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
d0bf3b18166234ca349428bb35d73992860cdf3d NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
4aac5d7e27144ede79c62bf5d603db6d6ebaf923 NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
2a7cd910e5c0321693e7fe26d554b23543d929f1 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
0016278a15a4c5ddccdef2a757748861b5a253f2 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
a5de59da0266682481d9e119236e94a6b6704d37 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
59f5cebc2717fa6870224ffb58ae17752c069d92 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
9e63f93165d1b73f94b3eaa068597ed43a9cd030 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
0a8804a4c0d4b85df144d0ef90298fcf861dd038 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
eead838ca315844daa6a4cd6d27c1f75aae0b363 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
de64ea93c2dcf152a14736ba73dfd4c59822f7a7 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
cb98381723c00b223048b1264cd6462abe66104c NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
c9d55589c8d51be3c7c60f8900bee4c2161d141d NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
ca7cc9eb893bed16cfb09eb5acc4d1914599ba7c NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
8d4bb9ab45e01854000cd929a711be2185ae9e71 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
d402daa3d2a08ea2d2128dea9112a347955c2a31 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
56b154324d1f5e493cf017b513212e028e8e1906 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
f824270e2cb91c975648cf0b1cf575bcb7b4988d NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
d3169a93c9e27b329a244b8f8c2a8654b0f9d763 NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
23332e8dca498878e039b86dcc333725a68f03db NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
6389493ecc4c88afe2fd3e7abe57bdfa311f31e2 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
7558db6aa91969c49049b2e83e5eede89820f4ff NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
974740a01a79cff158c1b65bf246306269f4f7c4 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
b33d7bad8cb129fb3849476629fd928abf6bf4b9 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
bc6daada3a23cca927588fb468fbb89f5e52c641 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
dc575bd992df2d7067b9b79147a1b3c9fbd48c2c NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
3ab5ccd6d7724a08a9f5facd3ac488cce9d008aa NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
1306f4093ee64cbf606ee13ca2a4c5e9154443a0 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
acc11a93d0a9c3256388d3391a7dd111f2ce7f0f NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
619d94eaf3c67959a2b437826c5b316194c8d46a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
8075721366e7355cdd71a95b37453b0d2152fbea NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
1d5e50da8ee93078abc1eddc95132d75309791f4 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
6c6f4484c4d4876f405b1fd7067ea33c537dd412 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
a5e047b54655fed441ad63ad2178c11854807562 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
0f53b08a3441eca66589c0268dbb7e1482a87530 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
82e5cfdcd490ad715c3201c2f9d224074a06b620 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
0b5d072a2e9c8e1ec22dfbf5a19441ebfba006ac NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
666d9cf6ff64919f21ef8c31260300aae305ac8d NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
afe0dd46c57ce2fcafeaf9a6befb7d92908bd642 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
6348181eae8f24480bbf5b3e466aa16fe919a0d8 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
4db389455cc540663588db60bc69f14450d35c20 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
ef81b24f4260e2122222523582f3a06b332f5b3c NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
752763b4557dd2c2e0ea7e7f13af122acfe1d71b NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
fbd13814964e14840868191996b65df0453a4020 NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
db2f04efd7d0c3ec1117b73185e8b4531d29bf26 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
a9997eaa0ed7f7bc12552003b0456bc4c7a07874 AGENTS.md: the commit trailers
c0421147bf555c9003243dbf560af1845a7244ba NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
3f9438ef09b5376d86b0f551fc2153a92cb5a8c9 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
2e64b35857c17d8c8be79d8468e3baaf49da2888 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
e991eb850ea1418ec6af432f34934e287a14d616 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
9eb8f6faca0252630f89772cc6a1f2998ba9ec9f NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
3ac3f25ebc38976b7bf37e5e5dcf26cb9755a607 AGENTS.md: a commit message carries no disclaimer about the work's state
373af3a88308ebbc21966e29c5c7e763f7b1de14 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
73141761a8be486ed4e8c159b3d38bfed5b0d9b2 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
6f9c04e1231aa61cc30573008b4840dc5322e204 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
c6480737fc1666dc2c5c941cac916a09e05e0ca2 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
e785feb6f891aaa811a66984dbaa44c3182e4f65 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
27a3dde426f703166199220a7045b4a6f5cff597 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
eb631b538540e4c90710e328e3d9e1fb2eba9b9b NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
48e9472335de0a726674cbe73d6f5a60347b7f6e NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
2e380078e89a015765c8ce345f2dc278be3af73c NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
e95ccbfdd949c518c85476fc0b937fb6264c3453 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
88319aae65932a695bbce0cb16ba5c77787ae77b NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
52acb3bb2e3fd900f8968ce7a1e66388915da407 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
7405c3b60a0fd1cfb3890381b2c9a867bc9b5d9e NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
d25e92d211441a502e36381294c0fcd9e9eb75d9 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
6c202eaa1b9763de4b8642df021d42ab5d4d3e9d NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
c14527e3d1d13befb7a2a7a335796293e3294444 NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
6da396798e455493eece2cd6ec08955bed2af212 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
5160922ad56f15c8dfabc07bed8340161da5daf5 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
382676055b432dce15d47eeb82eed175514d7d76 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
c2f346e3f98420330f327415f164c855f62be052 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
9194b454645d9108959ac94f156f6abb2d4f91ab NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
e93de7a62bdd3f079fe32d8b61442547352cc979 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
d811a12741e715390f9e68681099b9364be6e409 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
dbdb4a7b835ff8cc1ce32a3b8218bd269dd488d9 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
dde9fe4258d134e9f696c880ba913539836a9cc8 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
d35fbde139595a6b5827b21e0771053fc1653119 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
f380b33c1b02997e939fb42ab6b6b66c9beb3501 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
394f1c89b7024b6a1fb726eef4febb9d6eab3721 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
e3f3e6842b1395a4d0ae80066092272b8e6aaf1d NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
424c2fb4fd215cc6dc35f51b52058a0d007ee092 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
7f8fb2ce6b2d1f463fb20bdc1b1fc312208d3aab NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
5d1408294000ab98af96e07483d4ecde11f1cc4f NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
cab7ed55389145101ebd6d607f4e71ad39ddb2ef NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
a3140ee834946178103b98c2fec290519faeef77 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
aae8e614fea39075b4f573f254f8991c15564771 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
a1e40dc137b51221f4f4394e1b37cd8882850c80 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
ccd0d9f69f66e2b44c19065cd2c7754d25fd96db NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
0ec5c47bdf30921ba50dd02d3bbcba3dba37dbd3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
82ce6944ccb9c0a3f5bc659f7db0279a139fdcfe NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
f1d497dfac7df48da3e90dafcf62cc6010201370 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
40a5eaf50d9e4a63bab5a008d48bc3c6fc10aee9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
7f50aed9cb44af8fb0a8c93a6016cd9981e2098d NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
b7abb73c369d402018bd8c37e34c3915e0bbef48 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
361fed3f4883faa67c906886198c6ae817025a5e NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
c4575ba4406004a09ac90c25ba32649313e1a41b NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
3ec5cd982ec723db245741f183ce9be0ead57fd8 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
171d7424519ddcec50a1fee276f7c96bee690446 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
3f2efd28b5483bb4996ce08c0a8cd1ef1a52bb5d NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
2f8fe68a6e593e64291d8f81b4119fbdca0f1d29 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
31d8f6bb09f02caeae7c0d6cba34fea4eb56ff97 NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
a3f75d9c99dcef0117b028df2186564731b9c5e3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
8dc138bd2163d7f512052d7d8f4bd9b89b058dc7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
5adb0f28e6b2c1a3f54867d16517cebcb29e5d0c NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
44e1168504794bc11b41354049f4612164cc881a NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
60a8a7c66b8ff708a4091880996a1cee0d2739ba NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
630a279f9341b518117732f64f879692ab280b82 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
3c6a94f23ecdc6bd14401b729a4602b66d68bff3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
448fca03d670e3c5a1a0c63d925121bc4346b8e7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
e7aaf1a8a8ec62781b86d1d0bd4025a6f7a5bfb1 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
98f043ea41d99fe87efe6960177d10c591e756ce NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
2165f32f5163255191c06debdd28c1adfc4837f4 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
ef3d7226c9fdbbc063d2c98bb1448fb6fae1a3d0 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
e969dc920485815d054fac2d8132f407211cfa53 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
2e44a359e0bc7f9fbefec3f70187e43937f3ca86 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
cb0ac2125b2b3e17267c4ea2f9fe824f1e75f629 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
1ea75bc1acd98a0d7ac360a6ed8b67b47319569e NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
2159c5917e3719e80c8aef84756bd50d4ff25923 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
8522e8f7718ff9ee8b2b77f4dc9a2d3570879a45 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
6f8088e6c997f7a50048e583b76df34a47772ea4 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
4aaa5905b9007584615466bb46ed2c0a4b739070 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
6e44a96a2b20ac3355f4b32f006f8ccba194fee2 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
e3ee226050a97f83d011817e733be8e10395d433 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
81aef925f9233313835409c2ceb6a5d886ede95a NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
80420ca3286f508170e519c37441ca9b3d0fc06a NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
bcfdc2b09fa42943a5ea3e6c9d585dbee8cc23cf NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
0bb49897e884081a9148660de5d7a33ffe6b8289 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
94f8b812d8bd7e355e7a6b450eed0634d443e5b6 NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
96a11a761832dc6ef582fedfff6a806ae5ff24d4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
6cad90a7ad5733e6fcadbe09ae30d95ba343148f NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
b1aef329a5a9b0b421c010adf1093117b7c61427 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
88df981b90f9902dfd5b257465bfead3d77ab4f7 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
fc5fe155b9aa273ab7d5fe41c211fd29fe74171c NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
4b87bd56d9c7082acd381f7f7957de236c74c140 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
ae2f52a39e8d5d6f03e2c1d609407d1281875624 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
b0c60a2f5e9214046e6b9c33f5f00ccd0d040d22 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
0c995ca7b36d195dda5c8b68fa2791a83bb23a07 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
cfbbc27f35dccc95e8563a47ee19f7f41180632d NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
ec22d949b46da5d40c6b92a0642ff109bc1fbc70 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
104458184d23957a03a4bf07cd7204420dd96336 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
0b4f62e088719a7dba37f1f38ad5170c43c61787 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
b201573fd43ccf0ec47292c210c9f6ca3a4eb54c NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
bc372818493534fc0690bd3c701f66d32cdcba87 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
1c29c5ea075ee6936305c6c99a4ad09dacb5fc43 NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
c91a0803036a1a591ed45d41b3fce3f435f693ec NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
4e8601fbbb1ea9e9c261a9f63b81e7fc1f8c3b38 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
fde6e2ea9b1aedc3fd063c536380314b44b05c6f NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
e0cf4e82f2606a9fe2b2f81be44423fa899cb4d2 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
f290f77c47aaa814fb06c7e6a0f0fa4b91b6e319 NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
2442f0fd851c7c679804424146fbc2270f691a7f NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
8e9123a00d3bb469b7cda826a11668deafc7ef50 NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
f1c4d397635e646fd6facd0458193293e50c6153 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
79f0eda5f4bbbfe7de3b6b72f52fbe368c47120b NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
4bb84c7418aba1685e2f16f90443760236d06cad NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
73ac37c433876f0f44fde214de5333a3082ede63 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
558e107c3459a4e1b6eb3d0b19c7de8ab33e97f2 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
19a5a85b0390ed31c8bc2d5c5b8b091a88ce0e01 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
04213f896b0c7025e790a975e0b102ed15d6398c NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
68dfef021bca465ff479af6b2e0e843e5efa3d8b NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
ba7d1aaa1fcce9a999ad39608fd9b925915fd518 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
91ede3a824527d82247173be05949642ba53e772 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
9050d9193c757fcc0815d6498288a455effda380 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
04c63f63122c66f7ed0f1ba2a3786f07d8646093 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
d3c14ac2f445194c5f5d2cd3a01904c44393df3a NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
ab7afeff190f423e9d810e8f5157e39f3b91ff9b NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
f537498407133230fcb62cd947c1b04e9ff94849 NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
bd6273f646840350a041c0c253b2d50546757abe NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
ac6dc6f019438ecb7cab396bbda2025257ffbdba NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
c12e1d4b1f11012c0e3be5201c21c9d566349dd5 NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
0875305e1ba09005093037516ad2b64c10d57cc9 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
c3dfc52066425b7f8dbb60eabc2350a46a160e47 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
1bff5c96ee93631effcf0c13d36f1c488a4ead43 NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
0df3ecf6c6aa8396f382bf63d1ca706ebae7c29d NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
c0bc03eee0c82b9dcc4adc4072e867f46fcb8f40 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
bf54c54174cf98cc1bdfb1e36b29da1722fc58a1 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
cc0a30641c6b0b851931137bf7ccf6d6ba50839f NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
81b27c4f18a8c66752bfd4a3066775d5ae37b4b1 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
78d36f8a97b03b202160b145a91b2399dc3c3975 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
78f3705667bf169ca016a1859ffc89d49546d03f NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
4529d930e762aba5575be98fb7e149d14a06f05e NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
2ac768f92252903ea2543c047ea095b65aa0243b NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
c39662dbe6750f76ed7f91b5ee44de82bd7c0082 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
73d7b337be24ec6467d99423e7f38885c7cc7718 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
623c41cb35ddea3f612bbdfa461a5d70892d77c2 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
4d70a765d393792c22688a1d6456e035d6f18b91 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
8bba2f5224b0abf6ea0cfe6e3c004168323a0d29 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
3c7040f84144ce8ab78b5cb3c765195a48084232 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
4cc353d0ed2e4dc7eed42fecf9b3ac9efb1ce393 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
e1d9052edd517e387b1ac511eff7c3c948616c43 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
1bc746345cc9236a03c8042e8f3fe4917d26a590 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
a9ae990ab09c73aa9ed49f105004c1dec0124e6d NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
2402c21c54df4f46910de3050f91059305010187 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
0297036a4aca82c6e79015bebe848cde244c0e1c NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
0752fb60a66134fb60e71b05d3033befdc0d8515 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
6cc20815c2530a2ec857560f8b2dde7958f06b55 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
e1f5e9d3becdd955d9c6080581fcb37dea6ca794 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
b615cb3b3b53f2c28243e847c5595e281cdc1222 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
4bd8c4037e5421f65c9823ed31ad14b6cf70cb6b NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
797f2483284f1244b01f3d1208b457fd3481e088 NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
4a3036e239402b673ca46ad6028a1e38dd73befd NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
d9a40425a59830ccd33ce38005e0537d144e20ea NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
4ce12ccfd923823de3c321842d74542e9b3f43fe NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
814eb8727d51153e6c75a9deb98db20b28cdb907 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
edd04766df7b63a985c434570cadd32076391a5e NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
99a99cef8471784a20c385eef60266245a56f4e3 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
22e8ec32c2935939a01ad7d7db465edfc7f15cc8 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
d024123fe2b9c9b09a1eb569e6d10b56c048c1ac NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
ff55cf86808acbb7133fc0b40d78d2efaa499e1e NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
0b81fac42d1287ed6e75a43da271d58ef8ff11bb NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
fead4c31a8436b5b8be5f5cd7fc219370e1713a8 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
923c8feadb613b958b74a62a9d2a89627b02f2e5 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
fafeb302b45ab2d68de5ef17846525c4a5a5b369 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
f14e3ebd8f6c582eb7801ca0e0aad74a7b8ab370 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
68a4ab2199e7c69d6cd4f5dd19345c5b85a212d0 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
14b3543b2def9d6f367c10308ed8327b040d578e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
ab172d2ca80a2a5d916289c863c250707a7697c9 NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
8917e825a64b7a13cc8ff7019175c76c78d28bf0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
749cb2b622319999eb2cd1ac71b2b4ebe0d9b297 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
cee03e4c48b517af4cfa7da25df73d376be7a8be NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
9b7d28193faddb4c9b52a4718a09990eb9c67533 AGENTS.md: copy mode is not optimized at the loan's expense
7646e9cebf78e40a55da7d16579692928c06f635 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
6a97485815b768eb24078bfab6902c2035a94964 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
0c149b0467377375233017d470f8990547af016d NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
7006c29244ac9e62d70d2d6ae2566945a4e160e7 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
17bcb44b42de95f18744ae5cfb183e9f45a0c249 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
71081ddd3ede7f180b1380e068769f28be553d66 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
e6cb786b72227d8df7cfd2c8833b90253ca9b0fb NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
1f287b9a3a8e1e7d2a359e67634896b214b72007 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
a6c8c7ba48ba45a9c849635c94d83067dbb62b6b NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
1bac6a612486279be1ac3b9c32f58d32a6e491e6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
d56bf5183d36d2bdda5f637e198bcc2a0ce19d46 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
c0eb2e979a91ee1f024661651c6eed4fe0718e04 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
6cef045e971f5cb5aa273247542a9ec7cf12234d NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
60e440599563edf9b3e4d6ed88d3824b6fbe25c3 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
bb1443cbe0f8fc3540c5707e197f6f48de8e2d53 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
23846b0bfbd06163e535bbab4a9f2c881510cbef NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
0a728a4c835f9b377c476862bf96a7d1c25eee28 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
3fa8d910abf875520c3c381d1354588a62805ecb NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
dd8bdfab2b4fb78e8daeae877f9fba4690f1b886 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
f777396b77676f8d2480e893526f69ae0752f499 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
2efee8eea47012de82e82e1b70f2ee524cadc5a9 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
989c2197d00cae9da11e41bed2031c0d7aef7c80 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
6b09ed84ce8b320ee46f862e08bb3a4d728ee64a NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
11fad7175277a5b9a4117b1c4cd27534a2b02820 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
81cb719daa7e663717e69ee88072c86c4c441f77 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
d5937c76e57f9e7e81d72e779c3bb0af4db83991 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
928b93142e3e1eb9ec9ac7afb2e50f0217c9f5ff NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
91521b51232e1207221c5d297b4e1a242ca32289 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
1ec022f52877ca1b710e8619429f47e841ae534d NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
aa71663d23f99e8b0dccc8f200a583ea18438032 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
82887aa832709039042bdc6770ad416207b50244 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
5ba032392092e75c7e38d5fdf78dc6ba72a9b25d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
48596ae0b25021e93d0aeb4ab35e27f37ee6bece NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
bce77242c7e12b08ae99bfa4a30318767c9ec564 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
1f5f70f8b2727437ccf61046d56c5479c1fe4238 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
a5131adb0be6968382c3f7a2ee7bbccdc184faf9 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
2f1b265b1d1688cca5483146f8c923a307a21039 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
a2480e72d6a106a48e86eed6a869cc7acb01f9e9 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
80afe75637e140208dbac5f25a17cf572e5e52e7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
536be6425507a869c55b5dae1bc4cdb858fba4ab NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
637967773d37b8c490eb58690699db51b7d47178 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
5f81a354b4906b47ef3b223695fe3f2800546258 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
e845fb4ac8b64a3d74dd9cda7c6fedb8617d142f NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
7bc2042f9d433202c9ea4883bda3f0cb1623b074 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
6d0baf01352759693c0cee5acbf1736f2e602513 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
6db92b277a738ff603a7af2ddea3fc4a22f01a5b NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
daa0342d150256ad0a3dbfc73aef1f133dc4a8ae NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
74b28cba422b065179b7cf641542f3ec4956b1bf NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
afe314b7eb266e2bee702187835dc0d5648dcf69 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
284a2e09f3ad2a3db9efa7af4cd0d8f00f1d172f NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
7b54c18c84272147dcf5f6093117c19997c2eaed NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
87126e7366a136c45df00a0a2770e730e8c3fde8 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
8e8fc006d5000260840e403fe5dbec14cd83440f NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
c1ed93617cc2a138f0eb16278cf668006629a270 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
e334b6b46b4d24a44d4a42d415a86f8177f973f9 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
948fc873acc365926737c5ed76c0a5212241678f NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
83dbe171c1b8ac2f4c2045d2e36e48ccc3342a86 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
59a3056a1b071ae9ebc79c413d4c68e746ebae4c NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
89cf2727b814ca0cfab78e0e7d12f2c4a0322f6a NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
5e6a4869e8691f9e3ef241f4f9db9dc9c301c522 NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
0747b1d2575ca0dac84ca37202026ce177d0850d NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
9a6881ab1f9b2dfd00c3d408d81f45455b3b9e09 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
4bfa3f547825eaf97fbf30eefff1999db1ce76e7 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
61ab0abc31702af8caa4b3c4a533580360d41062 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
7026df33be8872d708dc0d563f92e0df9a234797 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
b70d66ac27adbe9b9562cf5d88402c6d42da4527 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
e29049ee0f4568b4b845ed2383cc218be270b818 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
86600211681ad5c5a8d93ef37efa2b42699acdc3 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
9f8b082037c0e794032778722c9a16dc9b9980f0 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
331aee7bb5ca99f42ca3878c4688fa7e3a82832e NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
1421d29acc749c75dd559834b36877e10256218a AGENTS.md: the branch reworked for upstream, and loans off by default
e471126b64c50fd9d56948a631e08b3de9a3343a NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
ae09a8a4b683796304ca7bb509418bd829908d0d NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
1711b062a01209f813e2424972ca738154654c14 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
790168b233629282319986c629db8d4c8d8bc462 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
deca9bded251e72648b55d96f6c3d295e910208a AGENTS.md: commits carry Assisted-by: LLM
af8908947c0f13a3715e838450386926709848d3 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
487384dd96370544a1a4c97a8ab95e84abac6a2e NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
92d4afd43bfdbe6739d82a5e2496e7bc050fc368 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
fe23a7a056aac1c07a63f0d8a709b86cdba7b1fe NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
eb12b02e2e801d0faafe112bc7ead1b994840eee NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
bd84e163cd61d6cca8890227c2830ba2f1617d1a NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
a950dc29c3c5dc10beaee5c8492399d824b99dc5 NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
06d4366b64889d7651c7211a6ab02bb9338b4384 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
dc1b1326c31a7817d49bc453d006d46053589f42 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
9b5a6f4df4a2f87ae6138a90750e309b5666cd23 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
04e42b381697f179e0a761170e512b49a703a62d NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
e86b11d60ebb4929c6838f38ff131f3e0fd6bdb9 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
3ebcbac8d245db9e066216a15d9d3bc1ab802bd5 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
ea4d05d90d90ab56d3c9a9fd6746014255349c6b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
308e6cdfc3e9b6d01b10f730abf582159c543653 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
108c96fd727819c6e1f4ed8815eb819224d2dd14 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
a031d0efe0afd38e89ed9b95586559cd0805be1a NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
8da283dabe849cd8f0c69d83ff36b559c0b1f15b NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
f2521bf68f7f8fb975e078a1a193c24328405e68 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
0d36cbe43947607783339c6f0702927bc364c34e NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
d3cc094959e570253a6867cab4350ee51e95f790 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
daede692c07897e836612a068fbfe486819894b8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
e15b417297c21cc371c6046e7b6d662c84b598d9 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
1c1a7d1fc9ff77d789d180bb59f354e4713aa1c8 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
c9c045a653d02d5b51b967c6700f0cd4aec75729 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
c38a656acd8a82f10e2aea92b48c4b66f0812de7 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
98352caffad47019bace19fdb6bdcad9449bf12f NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
732bb9529a5266a68189cfca259473a874184d26 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
0a570e87a51620515998c3cc64ab5b28cb1ab065 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
9b79a2bd2611f791aa7f82c551f4d801ef9c0de8 NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
1a5f305c34845930f0c7e623c18369d0a8cac6aa NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
c755b201ddf85dc78d7a35588917ed1212ab84a5 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
b314badd8188a4ab61225cfc1f228c1806ea0b22 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
d562f2b76311527e49f6aab08d5b3fe7ab7f866a NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
e346926cf8ecd4e545ae82148f576baa60e5c4e1 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
e6ef70bf87ffacc1a93f9483eca7f52b1dbf5d24 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
732b97e520b5f295573ecf2f4e955a50cda7dc05 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
46e35d8f161ee2013a3cbccb9a777c809e173b30 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
2f208a721e0f855ce506ebdfdbfa94cfcc271428 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
edf7f91ca7f34f7b13c3246e3c0c97af65b987af NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
dc4d1afbf8fac9fe53fc0e83c2257a352f490ce7 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
c8dc5a29a88a51f27c30b4fa6a0e497a08984566 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
9fb2eac678579f4bdbe9e3a43094b6829271293e NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
6f467beb5b013c103174c83838f5c50ccf0fb78c NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
45068c0ba9e243039687e720bace32752eaba57a NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
34ecc03d0c01dd32905ebaca0ed64eed398c82b3 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
ca84eb764b3a51276e06a3bc082565f480f70ac1 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
10867d0d143ea46143104d3d7c21ec43a2002340 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
2105680281d817197de45b8c179ae51185da48ee NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
d96831ee6f6650693019eb4360f38a341c02b3df NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
1e3284cad7a3f4516f191ee20918836a998aedd6 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
fe09a113fd5689bb5021348b1ca0eade6a0dfc46 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
24dde12e649ed543d85853ce3a3a2f485e156ed6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
52fb553c2172af291bb029b91c17657ad625570f NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
4d2cae22d611c5f61adb8c129b5cb0103994297b NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
5a2480e7b4b78370cb3fc28b6507087af223c662 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
225a5f8619cca4fe6468071289f95a6551c01bbe NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
c7e446e577674bbaa7084612952293e69e4a5a09 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
2b28e408c059186efb7ba602c5ee38e0d84f43aa NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
f66d5685cb54fbd816acdba4017b8dd7c474d7df NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
8fddacaae6cada7952836982a4e3189391cdab12 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
a8a628d9309064ffd804951c2e1d5bd0e12a7ae3 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
ef3e5ecb4a2ec4e745b164a98270f3ad93ecff35 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
95482f86265a632431cf6414481f8115ea3502c0 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
9202bf0525720d9cc8b0c72bf6a4cb9186413a11 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
1401401a4bb67d472948ba37f2f8ce02af473954 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
5c43ed2fe712b8ecab92ac60ccba2ff4f57a5a66 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
9a129c084d738b0af6ae001414e385c11ed06d07 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
0255a4e01cf4f7b49e11ed35658142ef51640bd1 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
663966d89c392514435e014e9a3670611b13ef1b NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
430f3821ae9c979df17dbc15cdfdf08cda7f6ecc NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
0c3d631abe5b6da2e3c30d80620fc45a59a2f534 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
a1be7989e8febcaedeaaffda7be6995be44d5d03 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
1f5b07813fde237c84ef4f363939df8e19d87193 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
aa524e24096d92c9611fd6523b83f3a7261565d9 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
c96f8ae6715c94d91117f3acfdb916af9e7f8e4f NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
5e3bb84dcd19b6cdddf7acc99114039bd5711617 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
60290874c4c2c578361ecb1b7f74d5877c8612aa NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
f14fbb6695855dc19104c371b1555e298ed97b8f NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
b8c86288064d665cbbd76245e9dfbbbd135a3a43 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
b4e85139a29a83b58eaedd7cb3ebd0a1aeacf2d2 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
382a8db87e8238eeff66ed41767a81e5e66f697f NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
94b01e38ff086105dd5c63a99692f29369d2c0f3 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
00a38ebd1dd31a29e09d392fb57cc8c88de23ca6 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
af581209f6957d51c26a48bc63a9814ecf0b6365 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
5b50e4cbea8a56c4ff05ddc55e0dcbea351de861 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
7b005c6366b9a45ba622d9c92c313b3fabdacb35 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
d0018b92c0ab9986c4cd8045ad0f4f07207c59f2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
ea8e12fb151b49011b9b54f35619e1a984cd3e3a NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
17dd279b6f30a2bf056d5eb30ef9d733c77015ef NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
658cd8be71a45e445d3e8d7635fdf74176125ac3 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
997047b8aeddbb7586fb71a708c5567aabb980b9 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
adc781913257a71a1151570ef998cf60ec8a7273 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
584637228e88361722604d67b076642232ca765d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
510a28c24f964db8d448af5671d7f7a3cb15bc8d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
3f1403286a1870a43043d03dd4a946438fb38706 AGENTS.md: commits carry no Assisted-by from now on
dd2e0e524c7fd39b559820f19ba4ed670cf84691 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
568b37a90770116cd5825f3243f6d9085dd9df13 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
f76c9e732eb300a32838f55dd3c46655da2f714c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
f40fdb8c7bce0574522dd17200084d3aebe12df8 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e070e8185279a4f8e9d8f810d4b4fd3137193d44 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
a2ebddf19e808247aa7e9eb3ec9360cf28293834 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
3be04576e0ec1dbcca9ace3bddd5610b9d440405 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
7e635e73a81c25da4312bb3396e5a25259020093 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
bd9c3acb6f7844100533b34520c6d246cd4b1678 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
deafb5e238010944fa0b886931b79ff0896607fc NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
524ac1f0d8bd291e8c2130a1b38bdc9cb89f8c5f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
fb3b46baf7e6549989ad02b16626c981ed31eb48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
97de0ae4c6ef4bde1581fb72ad416bb2b873cda8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
942ca0348db2ca6a1ce572a58d4aac55ce1cd80f NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
07e671b646d4d5d76d85df4d6763c44a6e81c16d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
99dcfc44491d5075903222282eee3612b96d57ff NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
a9b416338122868699061ec731460227841e7ed1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
e8a44b99afaabc72e6a60238d6f835e0ce9090b6 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
3c24e52145bc028c3291e20d61fb84dcef9a3773 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
1731f2477c26984934a2f9e8c899097759f6665b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
832125afce92077550ae3b9f8a94982884bf53ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
22fd5c15ebde570e07e1de99e136482ede794d64 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
a7d96db01e60b81243cdeeb0aba047fefe2d401a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
ad34944f416a14c481ccc2cda5e94a06affac1c5 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
3a0f962d9fdf90a39a4eb3e20d9d55aef7600536 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
6be5555ff180dca6e86080845e204644db29743b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
4668ceeca13aa0701a1ca31483d55e56962be8fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
ef3635b20abf961e9415475d0a7d390fcdec7a6e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
0e7d60bafe8b9851588ef6f0fc6bcdcc4aeb87f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
2b3eb2e9fbb9426baeecf8fa1c025797661cf6e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
473162a3c55ef1fad1ddaab7eab514fabc626239 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
893415e1b85c59830a5d0cd036025a4ba59c50fd NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
939dd0bb64995a8e764ce73201ec64ab273fd3e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
6f3375254d9ad31faeac05938f349ad3b71cf220 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
1dd7a86e96abcc86a5d6b34a9b4cf14198779fbc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
1e1dc52dca639ef3bc277038e1fa617968169d22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
fb694b84f1feddbd31a53a5fe4e92ad2f15566d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
ce1aabd5ac975bcaab95dc7150e45e17a3b8eb93 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
06f432e7165b7267345b4648273e1f029dc46381 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
131fdbe61f0b2de7978ddd6b308e04ec651f3b17 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
7f4fd446c2c572e95fa4f49ec441792d13e6d1a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
ea4bfda43a141aeadfae105d47968fdc7257da0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
566ddc826b37ad2124a853f923246f356ed9efb9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
daa65a45e894b4a8a68a5cdedc21c1d061f455d0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
075f518807dacb641f2768b66cab4b81a6ed4e5d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
6c77e2e9e776dbf34fa84b11b8b53c217ff6c46d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
70c422a9b073ec57c0a11447f3564b8f887a56c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
6bfd3d9221f3c9d75e87b4b8a5373beda1fdffe3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
f78fa340387db38ae4bf8b178171dab9a1a21b74 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
633e6a131b44dbb2c04a46c693b3e9ca724e7d32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
387996e5d729f0c2b614c80e72452c51c5f1a34c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
f6c7082fe6b904c89738831bf8e7fff96fc83326 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
c67b5d6b3885bde9ed27df5f07574e544ae40d4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
a8cb1127f5ff2862b628ab149306b904e28eb1f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
e938ef8a17b89b0ca764711e17b5b8617713df0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
5542d4bb3dbadb0db3cb9f85be39bbc10d12df33 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
c41785063c2f075521bf8bad617d1c92e4ec1634 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
c21026128cc3de1213921d48471c5e2561f12a7b NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
883343285fc149f50f45180f9c1628bba3f72a9e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
f3136e55cab35904e293663de7c61f76b72b38cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
b4fc8261b49828aaa74ebb710bd258a5b2cba49f NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
6d6c08b97547b133eb1a65641e737431738f9cf8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
8f3338f7b1f4b7b9727cad9275b0e28dca6d0c8f NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
f0b35f2292b10923abbe19db06cbaf0cfba99195 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
bbba9fdf5b9c81c44f697239854ee6565bd8990c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
098e3deded314ac4bce5bb74acfafa8a8df19141 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
3ed3d2b4143648857795eb8163a4d3411dab9981 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
4d886e266dd00a876e3b7cde7f54f68a836ac785 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
f24b5502ef5eebcb66bfa72381b950fcc362d435 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
25b0de1bbf1d9887c6d6784267cdb37d39da0e76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
a12314ffaa900e92fea92bba69dfc1d6412629f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
46bb0820e4f085a84066d8564e34a6cedac4ff8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
951d55a97b624d3195671548853698eb3d440422 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
64a02de61423db8259d585234c0f064a55d434d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
2b12a8595a0dfa6e7e25cc172164141239914b97 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
59d0b984e265135a9ff22f1f587c45a3e7c6208c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
3d83474db6a8902a9fd8996f491dc2161e7960c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
901f633fb4fa43f7de615d6a8519bbca816883ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
dc4f516b7ca719ee60de13356c10a00b402bc169 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
49e1d3c02bed720af92db181325bf5af1144b004 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
c4b88572ee66266d9ba1d8179c64359d2472e197 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
f6de019f147949692159ff3016b9169433e890cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
09d50114e44cee0f07dd5781c8f343f57f1fffc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
4b47f586535011ee948d9dfa11214f2369d1379a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
0ff535422ba60d4ec519a13610116c92bd717665 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
bb58d27b7cd52c7442d82080bfa368e7a23b946d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
67ac4bac4cc906e93c783040e28238197ef76f59 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
8bd7eff87b909e99c2aae60bfb004cd79fc4da0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
175a747a87c8df7904e1fc21befb80406ca2f6e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
09c25669f1ab91ddaf58ebc952c295ebaea8f645 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
6282ff9b0aef879157f53c88dd83ba8943760eeb NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
aa2d671331ac07367e2e0f9845ecc287356f6685 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
70e6f764ba93eaaa5a79f1178a5c56c1054e938a NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
1a41bcb9b45c9ce76bd44a8312d28ae3ffdf538e NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
b4145282386e15d32138f019734421516f43a1a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
f44b957c9cbf8186002a6e53d2b1bc3aa17df719 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
57b8cb4bf10bf0b5b5adec8c4075d44f49c6c60a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
0e3737df1e2044a4d128ad6b5a7c764083e8b1fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
d91ba804e1935ed7eb7483df58fa0d3dd00e88d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
73f84c5b452a0c5a83a63f00507b03f41f507f67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
11da3ac8efc6562c1782e303297e380e7b414366 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
678423bc972e79a3df75e854518ebc875fde1d61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
e4733a39f98e8bb4e109f25c53db653bf99dcce7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
8925236d8a1e07d255b9570201bc3b2816673356 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
2b668a841027e5a6d7b10b62b39288d17df9d351 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
07e7e47a130f1c1a7f02503e9e17c2eddb191486 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
b493f9f5885af3d64743222799a940c8c2ffef15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
baf2ea5c48faf3e847e9a7769f652b575b5cc564 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
ed9df8c54d1faba39d40d0414db70be1c6a5b448 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
43749f1c1bfdec91f9e25c96b8e5a00d260ade31 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
70e60848117f251a9de631d2497888911972307e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
c15f3511b59191cc3271473e09e32a985739d0ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
fc1c07157e246b684af9b940e9da7606602af2cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
5e0cd0b086bcc1942024d0d10e3e00a7b8c76256 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
d60432180ff051038c2a6030b3e72e913eca1935 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2d256e1eae80b292b731e7b1c6d559338dd066ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
da2bb00630c071059d597d6609a356f16b794409 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
fb5ffd0c9e8e7cd60e275c04c938100d537121ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
c85df89ff1f1bfafa8d050510b61e6ff29022b56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
667da2e9e58065de2024b76b981dad8fa25b6365 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
45c6c61cac38d5f2e816cf639e160553b64e6503 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
a8ef243c55c1fbe41bd49e890ed183ef459c8882 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
a971a056696514cb0196006f759d3154e267de9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
6cd55e7e8a11345bee8c3a40f8970de1f5e7f01f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
fb3a67bf0e77c044df09308adeac19374a8c3017 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
c6d8b499a8a923089eaaae582c4cf6cc01740bd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
c5adac2135d66b48e813d592a62663620bae3ac8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
814447332ab522ac091c98bcf2b7fb8802388d5a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
13aa84b9960b4939fd34d65e2085b658690f18d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
845e8e717931bcabcdbe36d1d95b5338b67f3865 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
519aa405bc0a379d9e4b6e715c53d543c3b384f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
4daf933e01123e2a3731067bd495028e39c8c1f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
b4f0dacec1d10c984b3b6ed7653d59936218b246 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
d56da769eec7a633c9a3712cb111649f223d909f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
de732265491753ab316aea3ed6803f3cd5cd5a11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
ecaa4d84edd8f9e1c641936b6219e0c65bf54cad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
84117644bbe3fc445294cf2993ef86b44b219f3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
e23c2934680fc87bc3d04245ed9709dfda2e817d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
1249da03dfb510078b8f1a9f81e365fc0d85744a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
9f4095448550dd86ac5dd61811247abed1044b2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
676b948c2055f4b15f2d8e33b8b1892ae5385bfe NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
3f12e1364ec575806fad008287912973cb2e40e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
9b50d1306a80dc458736c4fb57ff9049d71bdd35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
a2f7da05c49187f6b89756870c0c54bc8ca8383d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
558dd3b3be79a9b2f7aeb859a1707db6f9df8f38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
2abbb251a0b96bfecd37fde02da6b1049b40d181 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
7033bc9d496fc55e94972ce48cfebf45eed49877 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
40b33e028dedc59963f64716d35c72f6f6e2540c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
d85c187fb0daf19bf738d0218974da3e07afc044 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
76a64b2d8813a73535c8422cdde1774be16e65c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
04c3f02627b771971fb1865f1ddc8636164bebf9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
16e5cf32c47eee5536a6ac3f047af0fd36bea3ad NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
845a4512085efe348e421a0d61cd89a2cdd4ad74 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
6f7ec66b2a0a729a14700e7dd5cf63857f98904c NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
0a2965659522507e1d5fe5df187914285a27ba5b NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
18fbcd499d013851f4fe253cb38231497aaa2fa6 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
17bb501ae048e3ee76cbd2d453c66227da916611 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
bdc9b18c7b499bd04663e0decb624b27f320220b NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
97b3bce475ead7b85518f3fb8d46d2ebd4735ab1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
1b6441a59a9f7b7ecdf02a3c963ed0ba9a407a71 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
7d7164ccecf57f7b862a1907db6d80308f0f9e1d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
b04214d872d34d4acbb4e99c34d433fbdb68594f NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
baca84125f5d6201788e8482c6edb603aec2798f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
2357ea9e114c02cd44bbb73066ff3534e2dd28e9 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
e1805ec3c6044c1ae1fd9b532f229f1932f17403 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
9e35f44479ce9ce50aa59948d548b24284362330 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
cb12c2629c15282548e5bc1e137b7cb1057cd75e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
83bf8d2673068bc70cec6b2c4dba4c6df0a7a459 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
9515e5c2654750530f56abef90c4b1edd52bf22c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
c96ab8b5b6dbbaa0419d2e831497b1a960d823e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
ecdbc394c39bdea4c7e21728690429cc969b9283 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
5e65c3e49f5964395200ce7d34fcb9b19f59ee22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
894c9eabe153ca35eaf8513a06daea6c6809ff87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
8206502d9e71d06554919f94efef8be1be38ce67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
0a2736fa885a0043ce75bf1940c87ef85bd0da54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
c3edbce8819961ae655f6e8604c42e290a4d2f04 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
dff7bd5e74934675b05b8007a8972f3f2cb05891 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
dfa866c63df906cc8dfeb7f4b85e8303d1e1d963 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
4c7cb38ff6ace1a8a72f4b22d5f8197d733e734b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
5b1e9fd55c2b318fd6c7be5a0a54fa519781e165 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
444ce077f277fb38b4b510541aa5828ac6ba81c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
f178770986fe69bb7d1697d24365258c224ade61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
169d69561aa160189401eda509f93c8a20ff47dd NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
b96c3dbf4cf0a832e8c4cd863c3644597960a37e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
b4dc0d13f7cedc4c6115be9240315d21d2ead647 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
f0118e93844b77a584467843b04b86a292931c42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
be94c72c909cc3dad8e86af77f572a486612e748 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
42237df943ee483df4785c1bbd57260bbfcb88ef AGENTS.md: a regroup folds the KUnit interface into one commit
5fee59ecd3fba94a51aa865270e267b8c6c464c9 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
2c1e3679691dbcd17d8d7bbb02017505d0ab6e96 AGENTS.md: the code group after the drops and folds
625f536af8761cfdaa9f35a6d26c2df17042efa1 AGENTS.md: the code group laid out by subsystem
4239f3c60229af80806629f81bd22f93a7c3edaf AGENTS.md: the upstream fixes lead the code group
416575fc465ac1c2d675e415d0f1bff4982d96c0 AGENTS.md: no commit on the branch carries Assisted-by
20cdb65351444d0cf319b1b880a87e7f7623c754 AGENTS.md: the code group at 55 commits
331e5e05506d00c6f93380a0ceaa4eff11962631 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
e7cfe9bf40085a58575dc02fcffbf7bd5fe3e507 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
96373eaefe9309b571f90e0b0f652a6a73c18b0a AGENTS.md: the series on v7.3-10
34e0b4148d659665ec06e59ef4fe3ea7b00e36d8 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
97e902bb9035248355d66d64fc4a7cf73bf98948 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
05523554ebef32fb7001339e7ae6b5058f1cca78 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
ed00193ea858b827b75575f4a83c8b45b300ab88 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
954d4b2be496925f199252a22a6d704ac6c7ab9f NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
01bda1018acc61355002693dc30a35feff68862b NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
9beae1881eb4d65fc738481a65f4967c849a9ba0 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
b13d2fa529d924454ccd05765b63cbdf11acc146 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
f27570be316850cc3940c354e5b0bf4d3341478c NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
aea668afa340a3a236b2d3c9aab9ef5aec82fe23 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
e98c8ce60647a90894f9532171f73b9a7ff43827 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
f0e121e15c934ba4b738a562a0f912f0d7995026 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
6548cfe9fa2014309f21907fa08d756788a122f7 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
552e25d3c6284e810bb89563f5d9c38bd0d0dc41 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
f028420c59c6f4f1b5e29a1d4d7c78077bc09cb8 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
c97cd0dc13daf87494beb441c5b9d4b26a22080a NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
06cae6122574dfd894f4122ce4dc0431ca7471bc NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
cf0733b1ee7403b842572bdb6aea07293111cab8 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
10efcaf75f1da30c780419a2f8e087e8c419b1ce NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
07dd593e07a21e24d68a2c88784e98810503491b NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
59fc7352461e9133ec2266d83d9c10f6b8e4ba21 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
8265d6a8d56329cc7c5b7a72bcdfabb2a94beabc NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
bad57f693708698cf0e520963a206aeb81b911e2 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
048aaa79ee76a7a648101705703cc7b2e85bf657 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
673e63dea5ce44b50d1950f076baec4e5c26d86d NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
b7372c24adef6507847c367fd1c72acf12e330f7 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
284272c682341e8c8c10f48bd7a8137631870b6e NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
f8531b5d4a4fe77351c71f042fe4ef5b398b1204 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
d68948afbefbdc8b783420449e5eddb4659131f3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
ff277d007e91d29ffd96bb5e4a0fc06584ac036f NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
cdb604a4d7bd18dad8820db284cc3799c7b1678f NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
ea73cdc102f5219f0fff45ba221e2ada2319dc2c NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
4b51f507f6f1083a35745998e12482d1924d7e11 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
c023e06ecbddc3b16eef3daa3415ce210a850903 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
9cf62c225bc91bc4a24b2fb8a410e22541abf9f2 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
f35f4346af9199c7c18198365ab94d756bde6a80 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
929ae84e2f9b67fec63e2ddf9d030676db5ca5f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
39b8aaba3398cbfde489d1ebec384753c0808304 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
6fce669333d70dac174415d66cc5ed99042c9f11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
31c42fbde167840c1bcec6c58d24f639b5d1e169 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
97f87953a16fa14a3120261b40badb35564a5319 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
9e9a2c237216e85fc055567c46cab2cf5feff84a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
2ed4284d692fa967af13056b1759424800364898 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
31c2f26fe8363fb00cd610b7e48aaf35129efd98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
d0515da14f21e9f12a4456091778bbc86cdb01e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
227ce56acdccac4ae50161146119c68bff281daf NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
a5d4af21b14ef8fe4879c08b27815d8b1f275d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
0562961c9e789e4cebbec6c4dfd9aa4eecc4ecc6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
6f6def7c3a7844952974c09471c141599252e8bc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
fd570d33f581202908a04d7f94f0a5f33dd21d63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
1c6e741ee7f7b2264fb82061545f016db7bc66bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
9c176805e7a8366e1048dd18e96eca2080816f4a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
0e73aa84762940b76786cc4b9f4ff0d0a62ef04f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
500f0d7d4ae927cad31a11c73ff5bc486a5aa92a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
b0f80df2785e041f7f75e56595e56e821807abb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
7edd4a1f0d861168fa91d34ba9c6123d5bcee871 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
927f165aad54f0281600df12a30dbad1ef6288b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
255d5d233f09180ab5b5c8b144ce82b7a9f348ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
038c20bc71dc47ed4d7a66e2c272360490878797 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
69f60c39580b1fed0431bc636b712443122d6a6e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
5a223ed0a5346955b23581f1b066d38f4a14f0c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
144818cfeac1b6b3e6cedc750f20dbdf99abc210 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
7767d71008b9cce8498686e4ab32e9b6dc8a451d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
6b9c94c01912bafc72b3980e6261ee2c143676ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
dac643a331c95bafbb2b25f0ffbc621e667c29b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
b779ed4c4892ede80d1c4dc84b8ad3e2280932e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
0ab2d43ae97774274c484ab0fcfd31a227d34e4b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
6c6e7dbb114007a808f048d73da817bec76c095b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
a190b3f9d1fecb70763e25418b278b102808cbd7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
745129237d12304400426f1aa84df7ec4e2012d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
40ae4a54f1e39a98399f885b460cc82ec6b09743 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
1a9af7daa1ec81d5c9e36955a2d8c696d3c76c41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
e9a270ff89c0c319c3aaca2be1a0c5fbd7d04b1d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
a27d4a2ccf9d281f1b4fd83cc01a386a219729ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
8e5c943c7da12d5ce53772b64353ec2a042da8c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
324b56177837eef2a2b933adb0ab400e7ccea60e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
ac6de435b5c7ed77c04111a12440be773b36a0df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
c05b04e49f3261b939bef10d0adf763112cfc6c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
37b1f7932894fdfc7de8292405b0a416f3f91d19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
8bc591feabb1ca83d6504d119a86837a5ee16a49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
3fb0762aae3a390b009724d8c3dc31089f2d61d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
57eae6863004e037a8bbc95e126ac97839db89f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
0b1b41c75dcaec7613a4f97aef21d5d1b3ef6b3b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
f7ee26e548e2277e6d1cad95024e45df9f62168d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
2cb767cec3b3c2f841add5a27a863e8369f5b5d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
2d1925e7a3b0d324f0a0d95063e36a804ae8b0e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
40c29cb23c8c173acd1766e1c4d6d2991b6a740f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
fd6584b33b76edaef2e98857c9d0e8c7c84045b1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
4ce31cd69eddc1d5cdc455a6a5744062a95aa28f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
b35e7688c2f10a38d6e02d77eb0e67c70c900d1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
f7485c9da012d434ff79c2a85643884a71626121 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
ae24cf2ce931119e22e39868f2ac9afc830e35cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
c399945cf985f7429146bcd4f4143089532604eb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
4ab758fea3b605142fec30ff5c834c00e4965cf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
4846381c3d6bba2780257c989e8d7b56107435d4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
f0f5f8e94e1c78895494495fe97e2736b9872f0d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
4e91f602424f7a862219669487be643ec8ad43dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
ea31a9728b19d1bd08977c518f818c9d38dc3979 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
b92a16dccd1e4f7ba337ee4cfe556d91ee970641 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
3966a0845396109a252fc44f2ba77f6f7657ec54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
96393632f9499ff9a5966d038b4fe35948d862c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
3e947648ec6f356e2b7a900d68b1c53c5164d809 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
c26e1adeb6205be8ebe232fbf3039f77fab65fc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
6f732a9029f5cdb69b68b477b6d1480dd558b0e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
2e9f4cffb265af1bcb822fa7e394de40876af68b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
93f5b848c086a5133b9291e2793975869d56e39a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
3aca6bf0df5c49e8fd728fb665428f2a61503b53 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
e56ae2d9a7f3d878e07d77c1fc421011b3c57df6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
ea886aa72f742efd283817c1a8aa19b084b4e81d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
7398472010d2b3dc88c0f964ad640eb5fa1744d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
2faf2091d91eed169fa64da2890c05ed35fd5734 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
27b8842711eb063578497d3d27ebfb5909e01094 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
49f2492759bacf9833143d5934814497d2106ae7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
64286c556efd83452c98bebb3d072c4e42207356 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
b52e27c88a495a8213cff4bc6def4cfedf156cf4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
43bac84f9c9cd4a69fd160ba7f38a8c82abbcc48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
2162a22749df678ea03758ade42f97d6d65af9c1 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
eff8c177e65e686d688d7812a99faf6567363a11 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
be1f1543201cb3de3cb21635042683f8bfdeb4a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
adab8fa98da6267b81b985ade3ee400bf357d088 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
5b5bebcfc3fc7e48d5b9128fb85eeddcdc6c7086 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
bc8ec0bce1110b11e799a38b2c7dcf9537b3c507 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
1a1f7709a20c7ec59276b6006d43e0a36171298c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
afeea1520a7ec004d695eab23958dc4af72261f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
a6fc6c8c436b74e45ea86cead62cb2ebf905e06a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
df77b35051f18acacb88cd6cbad2e007fe0de016 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
c7b7c8aeea4e9431c09c7ee97cbe4330e410c3e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
5ef80170d2ac979bb2c57a027773ce26b7671eff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
030e59046478c0e46129ac73446cadf4c569942a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
9a3d81736b9f09ab663f5d445f6cf68327fb1237 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
47374e65e1bf83c5aa68d4601275cf2487a0f24e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
97cac537a2c8c1a128b34851d84ce769cee0ac21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
2571d5fc5d3c6d10c62a60c97b9f168e689e1c72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
3ca1ed5b7d173dcb6f81833161d44d5fe4ae3156 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
fc13e4594e3a440d3a72caee17812fb530ff5f89 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
e4ee9ae3e104d1c0a43c87f0c6fb560669e846d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
0d8cd2a3238043c29b4550e563df52dca89b525e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
23848bbcc1791fb88fdb2cb7f075e1243414564c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
a2c4ed73a1ce62cad8d0bcd9b539b4fb4fac898f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
73f265d2d431a5e14bcaa39387023786030b4a8d AGENTS.md: the series regrouped and on v7.3-11
b86a293d9a1a9da077491020380f3ce6faa226e1 NFS/localio: cache the segment boundary for NOWAIT direct I/O
f7a2040cfb8a93467c5aac3d88db76c759c91f7d nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
512ef2b996501de5f67df0be0bba4e592f3ec893 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
0f0666ccb83eb8fe3f7d1fb28097cb4ac11ac096 NFS: allow nconnect up to 128
3542f1d2c5fd0d741a0efb906d95616de87e68e2 SUNRPC: hand a sent task from sending to pending without a requeue
2908601abd98f524b68b4178103aec4d0065c191 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
6da7414927fa054b9860f07eac881914954ba888 SUNRPC: make rpciod a per-CPU workqueue
454a7526b0faf113fb7dd2368d522c9c34b76734 nfs/localio: split on a real file in the copy-classification KUnit tests
fdf57e8f62ad70ab4a7545529f08f895391d6a15 iomap: trace a queued simple direct read at the iterator's position
50c58b3f892a0baee4a6d06347e7b87a019b917f treewide: annotate shared-state accesses for KCSAN (optional)
105277bb41209d19244c158bce78fd3908453fec nfsd: write a direct WRITE segment buffered after a geometry refusal
d7a0ec838ab623ba3dfd5c4d53efc7b91f809a49 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
18c4f37c40d151f553a3d555d218e4fbb3f69a6d nfsd: KUnit tests for the direct I/O geometry refusal
c139993e667e3442b4a943d248dedbfb8f1b877b iomap: keep REQ_NOWAIT on direct reads only when one request fits
d7c4d368d0b529240458d6550023215d57dd433d iomap: KUnit tests for REQ_NOWAIT on direct reads
0df69507a3d756b311b74d144a6eaf9a3b2bbbf3 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
2577d6a9cd82ef1810c9085c31d5ada9885fc3db sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
405b414cd87d8bb6964b17371518138566ce99fc nfsd: commit metadata after dropping the directory locks
ad19568702618f7d776ded926585bea072f17bd5 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
279685bc48402f336c7c6784212404efde287bf3 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
be5d36fc1f8e3562e299a285389fe6930c3776b8 nfsd, sunrpc: KUnit tests for the direct-write bounce
38520d1b33f48939eccf34621d1a79b3f990833a SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
b696a7097dfc43ca04d37e6d205ff70c8752f0fe SUNRPC: KUnit for the fitted TCP receive loan tables
c5f141daddaa9ee334d4dd661026c1f5c2aa3fa3 sunrpc: READ region-confinement hooks
1909a7f91f5a793cb19dfdb93543ede0118ba3b2 sunrpc: KUnit for NFSD READ region confinement
0a91062e8dd49745e7405227b836b8b0c89426de page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
29283d2d09e879a0af313b75f7103ef21b2373f1 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
35a680bda0f17a7311b08a7cb6ecdd7e38c5ad7e kernel: hold the nfsd listener to the region receive window
6a734cc4954e479893751cf3f16e3203722329ca kallsyms: return the truncated length for an overlong module symbol
0288d7df331f9cdf21ac4603e126187fdba5e94e sunrpc: select PAGE_POOL for the svcsock KUnit test
d92fd8728059b3dc1e0a9de80d2da8594c2ef18e net: rx_loan: move the receive page-loan machinery out of sunrpc
d727573ef511a0ea5657b37f695d7c1159d82e93 net: rx_loan: computed region size, netns budgets and consumer shares
de242243591680eb6ee199ca1e3bb6e0254ea235 net: rx_loan: restore the receive region's module parameters
f821164cb08a5cbbebeafe8d2926f5f5b6ce1db2 net: rx_loan: say the receive region is off by default, and pin it
417493351063a9becb0a1070f0968a2e83114c67 nvmet: lend bvec data, early write release, NOWAIT direct reads
b17b6ce3e35af24716fe70d1fe73f826434c63a2 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
abb8c1c75d94eaecc5d345456eeee1ce4e21277b SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
421862d9b9835931476251d8731b2b5f0539aef4 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
e50b3ec60e8f5b1ee42d0ac56a75d3fcfad8d73f nvmet-tcp: receive WRITE data into rx region loans
9dc86471130ff064ad345defac7fb9578b890655 nvmet: take lent bvec segments aligned only as the device needs
9aa1d29d9753135fa598b9bb5b8a19423b337059 nvmet-tcp: bounce a locked head's bytes instead of copying the record
ecf00163ead1a09501e3ade4e5fd802bcc999a3a nfsd: read buffered when the direct READ window would pass OFFSET_MAX
de2292719b75425e358b66a6792fdc40ffdde015 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
8568958b271b7af1c6b97e5887074ac5cbdc5652 nvmet-tcp: bind each port to the network namespace that enables it
7ad8dbb23a8b37bd0b2af1362d198c6241ef0662 sunrpc: per-connection run-to-completion work item
e78094f765cf3ceff1eb245559432781fc6be64e sunrpc: KUnit tests for the run-to-completion work item
e9550ac15c5102fd92ff2b9e644e942849c27b8b sunrpc, nfsd: run-to-completion NFSv3 READ fast path
93847c7d5415d847fa4ca37f208032706dcb593b sunrpc: KUnit tests for the run-to-completion READ fast path
0e8a608887ba858c80a12b1d4667bcaa33e36e6a nfsd: run-to-completion NFSv3 WRITE
50237d0ccd276153c7346b3a9cdb79b61c7deeb8 sunrpc: KUnit test that svc_rtc publishes only when pinned
cda49e54aba38498a068724c18118be8c0323354 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
74db1342172293214f06a0a770a8fee52b52d0d8 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
87b51ef8d3b64797aa948f6764eaad5a542bf585 workqueue: hand a retiring unbound nr_active count to its own pwq
a05c4b6b35f6a68e89d518357b6f1c7c358b3ae2 nfsd: register the rtc NFSv3 READ hook at every service creation
13d54ed1d660de6dafc3a19d361dffdab256f312 nfsd: build the run-to-completion KUnit suite into nfsd
e125f16820aa516809a25b65724454ca17c39da2 nfsd: keep stable WRITEs off the run-to-completion path
cbcb17607b8d48e2bdaf2ac1c511eb9c4ce9787a sunrpc: size the rtc rqst pool from parked async calls
4e7e2442664e89aa2e51ddb741260333764d601f workqueue: make the unbound nr_active local hand-off unconditional
6939bff1b6490f280cf4daa7fb43d6dbe80c1dd8 nfsd: size the rtc KUnit service in pages
3ed6a5353d15d6f9c8dbeb587c1a9f354010369c nfsd: size the rtc KUnit sync-hit READ in pages
6bb3a70c2ad75d99fbd9e117bd403649b4a7b977 sunrpc: run each connection's rtc work off the NIC receive CPUs
fd51b0f7dc72f67897697722ad42f92eba15789c sunrpc: KUnit tests for svc_rtc work placement
85abc75cf4fc3d29a247be07f857399a30d54db1 sunrpc: re-kick the rtc work when sendq refills past the send budget
c1441757f4f0d634c5e74d02b76b3d8ce751f6b9 sunrpc: flat-combine svc TCP reply sends
6cbdc3cf7cc55f0414484e90ffcb47aff7c48dc7 kernel: hold nfsd listeners to the first window only
afe1ac0e7db80e88545fd11b39cbfe123a3d907f sunrpc: cache: don't renegate a valid entry when the upcall has no listener
3fb2f9e0f5e6f93caed51877f6319b07b018b136 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
9de397d2f459019800c26a6ef996afb9409c47ab nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
71f2c01405631e3df89152cefa8a308a87085838 configs: enable the hammerspace-7.3-performance Kunit tests
af95f147ff599f6c96b5d8147189ea25065f35b9 block: inline blk_map_iter_next()
5b8f61d6756639e22fd27781cf9099e69291375f net: add skb_frags_hand_over()
7af784ab0ff5076d5599f4b34e2d541d01a692be page_pool: keep a fixed receive region page mapped for its device
ebc95275364304751429c5881a58567fdef51b79 net: rx_loan: return a page's neighbouring loaned buffers in one drop
4505161638e44ff66406a14314165c3c3edc3907 SUNRPC: Take over an skb's page-pool references for a loaned frag
715df0ac67f0f8825c91c59b31ad0026d86e5f69 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
81133600bd7472f219c8a1ca7530ae0da806693e net: rx_loan: fetch a released page's struct page a second time
bca44a7ca046fe1bf225ad8e8525a7a697b3bbfe SUNRPC: Make the share of the window a loaned record waits for tunable
85ad53bc2ba2f69bee40a3bab878db62b2f22169 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
641028c53176aaee2fa14642ac63e544f6b4f43c SUNRPC: Cut the loads of a borrowed page's checks
ebbc54088565dedb7447e0d767385182d8b8eb4a SUNRPC: Trade only the pages a partly received loaned record holds
d9159189d76d4afff8281e857ce672b41c81bf6b SUNRPC: Check a received record's bvec table only once
96e239dbb992078321e92941ccc2adc7ab933a26 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
e984696567e957bfef06a5f77e5340e5f835842c SUNRPC: Do not check a published record's bvec table again at release
eb0fc0f3fd09f5c5bf4a35526cdc903f2061ae88 SUNRPC: test the hold-back of a loaned record at a share of the open window
a8e20f096f95cb553180e9ae002cb547ec2a4663 nfsd: split direct writes on real files in the receive-bvec KUnit suite
c2d8222cd4d107ba8f4ff294a72276447b47ff90 nfsd: use a real file in the receive-bvec KUnit disposition test
d11e1acdc54c4cc5d59d12733d5768ae9fd334bb nfsd: decode on a real service in the nfsd4 KUnit suite
0fa280c3dc8f16fd593d484774827775727b6e56 nfsd: move the nfsd4 KUnit suite's service to a shared header
450e1b52335e2fe9d160fac8bbd92924d404559b nfsd: decode on a real service in the receive-bvec KUnit suite
9b7eac6c5f72d0f2c16a64b00fe853be168707ed nfsd: use the fixture's transport for the nfsd4 KUnit session tests
2e7dacb626014a38ec47f32f1aae92fcd9af20af nfsd: keep the nfsd4 KUnit session tests on the test's service
3e7087c785d581071ef742e854b5f908657f9203 nfsd: take the KUnit suites' request addresses from the transport
b5ca7cbbe265a0df312dfef06ed25d8aa2338862 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
b237273420786c8f49415ee5bed78ce426e083eb SUNRPC: test the checked table and the end of the pages in the KUnit suites
0ce2fcbc68f90bc4323a7285a752326963d8b38a SUNRPC: decode a word at a time in xdr_bvec_advance_test
9a96fc07912e03fd31f9216f9ed7b975a035c225 SUNRPC: test which records release walks in the svcsock KUnit suite
c6f04dadf7ea49e301fe88c9bb0f7c03f1974e0a net: rx_loan: walk the credit lists from the newest
e1ebaf09afa31fc4be707e868e29dee9cd9b8a21 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
b5ed41976ac0b09ded8b70a21451d82930344389 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
3202be6544ae65cd0f2b5c7c8de659ab7b5470ac NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
28ed13a437c8e81d2cd6b3a6c59c276e7407bdfe net: rx_loan: size the KUnit tile tests to the page size
4d2280ddd9d519d60ff52b0806e51d8ef3db794e nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
9c951566c2f5e87df26fb9c1839bbede22cd939f nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
524f89a3a4ef4156857fd58d56220982e5e0e858 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
968b510e30bbb47325e97a28c9f68d47471106c6 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
ffb32a6d81296445eecb5a00612faef8afbb1f3a SUNRPC: skip the svcsock region pool defer test without deferred skb frees
a245e41e0861104f34ab1248807cd3b81d6f0999 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
f5c9eeb3010702dccdc314ab52a1432820a4cdd3 SUNRPC: expose the run-to-completion active count for the KUnit suites
0e73b4bd4e2f9624c71d5aa42969ed968235d0a6 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
71998f92500ff48b8e4ceffcd510abfdb1c1fe4d NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
7b7a146f74c70aff80d43f7ad8c62da4cb3a7503 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
0d6d8ab8309fa0e1c9de3e61db7556782a9bc975 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
db4403e574f9bbdba5bcf07ea276348db6d61fb4 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============2674951126037277987==--
