Content-Type: multipart/mixed; boundary="===============1537265605728821908=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:58:14 -0000
Message-Id: <179739709487.863784.18208949745119370920@gitolite.kernel.org>

--===============1537265605728821908==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: ac1b2e1335cf54a6489a47b15cc771d26af0a89a
    new: 5d4a146b95083995b32a6399a983ccc4585d5aec
    log: revlist-ac1b2e1335cf-5d4a146b9508.txt

--===============1537265605728821908==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ac1b2e1335cf-5d4a146b9508.txt

e0e2afdce52ada82da3cedbdf274e8171c3c79b1 NFS: nowait_writable defaults to N
6683cd6b59019e92430ad230f63f4ad5a8249b08 loop: take the backing device's virtual boundary for direct I/O
0327fff5b5d49192398b845b728d60939217e72e NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
e835fe8cb06844dec53310f9beeb870f25e71e58 block: let a stacking device inherit its members' DMA alignment
c93dfdeecee5f6ffecbef341a17e08c7bb1efe83 block: add bdev_dio_seg_boundary()
4508eaf1bc06d0e987083610bd917c8d699abe9d fs: add STATX_DIO_SEG_BOUNDARY
e425ed0378dc145fcd74a9dd38d5bf254a558448 block: report STATX_DIO_SEG_BOUNDARY for block devices
012291d83971b8d8d8c23c4838ca032ba61fa094 xfs: report the direct I/O segment boundary
b9af2b593a5fb0bf6d40987fb210c019e2f931e4 loop: take the direct I/O segment boundary from the backing file
d821e23b4c6d0a15e2dee6cde26777179ce78ea7 tcp: let a kernel socket cap its receive window
4b11dfbff23d56f2b01dee34ad5a7f493f3521f5 page_pool: add a fixed receive-buffer region for network devices
3214154811cbb2bd2503aaec7ce638869f3c15fd page_pool: add page_pool_page_in_rx_region()
602eabcbf58864144927f67ddce85b80b3d75b83 page_pool: export page_pool_rx_region_size()
174273dfbb8f7f6543a59bc3d3ea211479e0155a page_pool: recycle a region-bound pool's pages last in, first out
1534203f8c1bf619af5a36a55a4f95eefd0dba1a page_pool: test the fixed receive region only while it exists
77d3b500377809d965063feca1bc24c7f1ff6b8c page_pool: Let a pool bound to the receive region keep more pages
3dc8f631e3a90e75f2bf427214ff3775b9194ce3 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
c592116948d7ba6db7475cc04b500891a96bcac4 SUNRPC: Decode XDR from a bvec-backed xdr_buf
c6e2b6e601ae7110cd427948147491478cc175ee SUNRPC: Let a procedure accept a request described by bvecs
c2bf16026b9d8e3a8c3cde48b2011c9dedfa80d5 SUNRPC: Lend TCP receive pages to eligible RPC calls
8a71f60da6dc2dfa97a4e2ef3beac23dc69b34fe SUNRPC: Copy small RPC records instead of loaning a receive page
0c43b8dafa2a57e1f75c68dbf174443909262634 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
e5dae091c1d3c222ac93650e2ac7bc985f79b16a SUNRPC: Hold a loaned page-pool page by a page-pool reference
54c3254861e675d13af6edb945db77c58732ae25 SUNRPC: Bound TCP receive loans with a region page budget
3618f55eec93ba22a6464b32c771cefa17b872fc SUNRPC: Let an upper layer return a request's loaned payload early
e15c89dc1bb89bdf99b006fbcabd2296a108eb92 SUNRPC: Swap pages with the socket when a partial record changes hands
3b095d8cb251a6e1d34399509f0b23df5b90f429 SUNRPC: Return a loaned record's page-pool pages in bulk
5fba12a84c9527e2c0ac684d7778cbd5671b7740 SUNRPC: Learn the region costs of loans and held receive buffers
c5dc532b6ad244724a7f5dc1170a38727692630e SUNRPC: look for region pages in an skb only while the region exists
0be73807ade5d0336e15cc4405285dea50921434 SUNRPC: Wake an idle service thread only once
e1e46ee2abbdc46201fd10fda780cd2deeb23376 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
50e00c77103003f0257cfcb3e992cf56eb564014 SUNRPC: Stamp enqueue and wake times only while they are traced
2aebfbd2b97e8de5392a57420ca0b48ca7d56720 SUNRPC: Wake no thread for less than a loaned TCP record lacks
994a1c2800bb702f9f94a084802c345c8f64a110 SUNRPC: Prefetch a loaned skb's struct pages for writing
179e21a70baa464e3838ae2ab6e9853b355192eb SUNRPC: Read on when a loaned TCP record's rest arrives during a read
47fd31e65c08ee5665d0f4ed1143dd4053ec4a9a nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
9aac06b99e967d4fb4b7c701c0bc9fdfd144b899 nfs_common: require interior payload gaps to be logical-block aligned
be4634671c915bd476fb6115ca280370cbecb297 nfs_common: test direct I/O payload gaps against the segment boundary
5e7dfc77bb4bb29158bcb523f96532d5994315f5 NFSD: Checksum a cached call's header through the XDR reader
d493aa4c2b417115291be873a6ab723c7aa6e4c7 NFSD: Accept receive bvecs for NFSv3 WRITE
7e715f4e9a3603713e8a8432ef35c68f5cffa714 NFSD: Copy a saved argument that was decoded from a mapped page
b458ace891884e67c2f2dec91469d8beb6de8c6a NFSD: Accept receive bvecs for NFSv4 COMPOUND
b0ad06bf3d58cd50fdcca8e232f9f7c26853dcae NFSD: Split direct writes by the device's segment boundary
facabbfcb459952ded4b8f35628feb203070309b NFSD: Release a WRITE's receive loan once the data is in the page cache
14eebcedef4e4cba5aba6b9a02346bd87b00f5ef NFSD: Let the size of the duplicate reply cache be set
8dad3a78b701b2f59ba203b843f432ff5276d4c8 NFSD: Install a thread's last credentials again rather than build them
cfb945178597db2f947d046574cb8143bb858063 SUNRPC/nfsd: expose the receive internals for the KUnit suites
529c370feca1a809df0b605afd8e0ed21a8c5a24 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
b0b9e055bafd51cb7d4729b24e4e9559576e2e54 nfsd: exhaustively test receive bvec consumers
47ac34f3121eb5c52e729fc52108c240d3d6490b SUNRPC: test authoritative XDR bvec reads
0667b07ad7631f963ddccbd88bf8f108e7105eb4 SUNRPC: exhaustively test authoritative XDR bvecs
79a9a5f2d7d599bf0a7d6145328f08504de0c12f SUNRPC: exhaustively test TCP receive page loans
031e5054a0d5378ecd511c752e7cc562c96b8981 nfsd: split NFSv4 receive bvec KUnit module
95044c1a7e21820dcbc39924ee7c2ab5e6e966a6 nfsd: qualify NFSv4 compound receive bvecs
1d0887559e298549037783d6051ee5bb5b3ec0c0 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
9336a3436f90fe398b88f3a9d7209b1e15ed5332 nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
e4579ebdd738556a61fff577a364d423fd8147fb nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
4a14e1346d79b41810c8c00798468fa6a12682bd SUNRPC: test the fragment-sized TCP receive loan table
2a7c46b039da7bf29c7abff999276c69fd90c647 NFSD: test the page cut of a split write in the KUnit suite
0cf213ed873647f681cdbfd7c627ad5b6a3220b0 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
99760a3abb0f2d900024335bb68312a0ef404ad9 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
72e06b99f7f6d6ca41077abef988557ce0911dd3 SUNRPC: test region credit admission in the svcsock KUnit suite
f88365aebffe9c2d6c383e046da17c492f591a6a SUNRPC: test early receive payload release in the svcsock KUnit suite
602880fa4b99d639968e9ca19e8ae589da457817 SUNRPC: test copying small RPC records in the svcsock KUnit suite
9943f7e5609866fdcc41c8a8db9462550def3388 nfsd: test which COMPOUND operations keep a WRITE's receive loan
6bdd8a7da4aac22152c3535a92e1f020f5024e51 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
6d50332dcce4fa49cb032a677ffed3d951fd0986 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
ed9c6c975efccacdbe42aed2939071a05f33115d SUNRPC: test data arriving for a transport that waits for region budget
773c0ca3d89f2a661441d043832a3c8039058c54 SUNRPC: test region-only credit in the svcsock KUnit suite
302765ebbf4618470a2d2152368b5c06f39cedee SUNRPC: test the default region budget in the svcsock KUnit suite
954abb7c42b5ca28853258fd69dca00f6d4430a3 SUNRPC: test that a budget change wakes a stranded credit waiter
b148e59d8d228951b1dec8a301f9ea764a67f586 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
fd114d38ce80c1b46bf4f5e11d9a1001a4e8cbb7 SUNRPC: test that a region transport holds its window through TCP
6049b6047857771db45682ba7b3e7ff4ed7306c6 SUNRPC: size the materialize-fault test from the loan table, not the page count
ff1128ff023079d9ed538cb3c6c2965f4167511a SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
21149c8d0d852dc328abf8a97928cb6ee59c6603 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
d19318c1e626e2019324cb42ce0e7d1ce6aa1355 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
075faf6a167b8952197fcaf5fd41c221c9e666c4 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
09f769e7f895095b3e9e8265196da356788c09ad SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
e0d716e2e20ab3fdf3b1f91e2dd961adcabcae33 NFSD: test the per-end cut of a split write in the KUnit suite
1e54482909ed3e14d19028abb1bc8abfadc11726 NFSD: give the KUnit split test's file a size
a471a88277152f7c15365cd7691c1360a19b9a08 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
51ef4cfeda3a0d0aee35db6d6263bb022205fe9d SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
d9a3f35f1e6710bc22f81adaa3f55d6937408f23 SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
5ef77f99075b08ab5eaf7b7e744b4d6d4ac5c86d SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
1fbc4c5bac73827fde801601081544eb8e6e89ef SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
d2c6816c28c84f40f395319555d2d833e5a49f19 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
5d2caac2a661a72bdaca0601d912ddaa85930a34 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
a3a85c6745b133e514cd112bbf93ff8a22052cc1 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
58d1aba0162d03e0510a1a1d40691d0dc4b8fa23 nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
a0160c7c561d944ee1b3e56cc25b029ff5a15ab2 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
fa5c56c561853e41866a269715ea65e6bb5064de SUNRPC: test that a credit waiter waits for what it asked for
802c3887dd9191dbd8d55106e637aff44e918598 SUNRPC: test that a transport held again takes its new factor's window
d8a05081a6bd554588181a344d01136555c3afcb SUNRPC: turn the budget off mid-record in the merge-then-materialize test
30f6254080f2d6909385cf8ec2c9d63d6ab117fc SUNRPC: hold the region key on while a test pool is bound to a region
729b7fe924775fdf199a6922875c11fac0af69ee SUNRPC: test the wait for the rest of a loaned TCP record
ab716c87a81609d36be353fd8bf970c50d4b398e SUNRPC: test the hold-back of a loaned record at half the open window
6695bcae15e3708fcdf2827fb9f73c85485426f4 NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
419c48b31087f4aab84a6cfcd3400f874ec5d55f NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
8e4c2483a48638940321a22a5dfed7b229dfd789 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
3c941f5314dcf133d75fa33daf09b8404035de73 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
fd626bf958cc7f20dea4e599b604be986b52dc29 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
50f179650b0dd219392f15b0978b8083e77f1920 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
96fc14adae4482e8221bbc221ee864e7998c07ce NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
0aa4c1bc46265a049d1676b5e9a80c2be8042f98 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
78b4aecb9e6b646379835313ff99f1b49c24eceb NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
f2d6bb0d4edb0bd6ae9bbeb29caa79f7b42ea09e NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
1657af2e8f59441d05721a820220892370812666 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
981d18802e88dd932b2e86075bd0fd674ac323ee NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
6b6eee080cc15fdd2f6c973f1f4180cbf015d9dd NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
905ad26cc16ad47e60f4d74b04ce58ba45bfc177 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
1c3d2c581e4b08759769396167c8ab6ce6b86fee NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
332086843b7adff18e589e787a4f9d4a0f3fb8bb NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
6b169f6903bc8dacecd347a2c3adfc53abc62d3b NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
36ccf8e0d442460cbc4db0f7adf8f3111e4a141a NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
58a0f65accc89688b4f668283306007369d31d56 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
fef1fb834b7d830fc418716f82f8de2ff025ce51 NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
1e5b9e781f24f20cdbca2de061938bd05cc53119 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
580df1b014e544dd43ac807433e2320e6ee119f4 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
5f08d2a2b1b0e66ef530d4e08c387071566e2c58 NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
9c29280565cf50b8fabd5971a79a558e3e8097dd NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
a385ca09628207fb419a36f08794a4b9f9e786b4 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
ebcbd3f9f929fce7615e4344d6830ce393c9b4b9 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
3ca74b94e54c2045702a6bedfd2d986e404aed10 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
e2dcec95eb855b43ced801b41fd172e34156a467 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
177ab749fa1864d231437cf82cf1d1df3e9e90bc NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
3f0a6684ed51ac9402ddd883c7225df459179ba5 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
917ba032c37bbad44a6fc27c1c2bc045ad75af10 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
30a2e14df58ce168438963778bfbc128fd92cc1b NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
416602f10e93472fd1e2e244ff45f0dae52f11cb NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
407a14e99fad2b0a22042ce695c745afcc1499aa NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
feab734dc32faf920b175f83af1cccc6315effad NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
2629a939350399fd9667bc2f3f1f4259bbb19872 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
283e6ffa734f0699032790012d1725a395a36b6e NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
b5bfb4e037e1f77391e703a486532e3af66f5677 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
15c8609c88fb19b828c793cc223e53e7ec84070a NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
99eebcc575b86ea25e070236494cb65a969527b2 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
20acba9cbae6265ccf260c1d4f51e3410033f081 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
0069a99a275f709cffb3c96442403107fe1ede95 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
597c92d649ccfac6fb407d9599edfef6270de21c NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
8e3f25fd1e8e3908f655ec65d11d6b7f14c113d1 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
e53a06cc04cf065062a314f3874ea9780869ea16 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
bdbfbd7a9d840642458f46e7cee4f5b1bcc1d915 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
d27f7a63aa011b2ac3fcc9a54519d41fa581ca43 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
68c0e8eb849b6b2c9b8a6d98cb56bd94f5ad9edd NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
c6236db3dbb3711cb836043a3c38b2b14b66e26e NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
fba46f35e2b61c2c14eed4c476ccad29c2db25a1 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
312ba536681b1e77cc03106fdd32672c90e170f4 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
b50e09d7f7e6ddde793edc6c275625dd4186e229 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
17a45d25622df05ceb6fa090809bd937e29256de NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
90d0f30551da0e4c8474265deaacc271c2cb2d29 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
e700542958ec222453a394104d8ef9fb6659929c NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
af7ecb2dbf4fc775e330debd0f89ce9f02c3bd3e NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
52ece30b5c6abe23297c129bf516f3aa5655ba4f NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
263467efcb0a10b7b9ed7e3928be5b61eb1d081f NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
aa66e9fdd4d94229e4473f9a0ac01be878303bb5 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
b4e876e81bc2656557a19b552dd593c2c0a32aec NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
78e39924a591d357848f1e5a24d2a1acaded0d51 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
6ebbe57f75bd7beeef85139cbefbd89f900dffd3 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
d289226bea8e46f913a9c659b803172298a95d66 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
b05d3a0be535cfdbb3c7695e03243762a0761021 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
c6bd08a22197788405e7f1e4bb7ba47e3c028804 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
810226eb88b0062edca9fb54a2ff2c59126b80d1 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
f450192c7568fb114629629e4d6f4b0b7f0e4f82 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
3d69994d4d08aed8471c80cdba5ea62437b961c7 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
5e079e56ae581b97c3fde39405bfc93aa9a75d3c NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
349b185ced1247acd49ca77327f4dedac343888a NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
f0e3357d4855fb78bfe0b75f6ab40f59dcd9a327 NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
1f049c20694a470cb4688befefbb6f7b7cc4f8ad NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
3e183aa7148cd5e24b97a4ef8062cda79249546e NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
e17cf9aceb869286825a50fc29b3fc159228a544 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
54e9736e6595f67f470393942844d80639f01f94 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
bb848d5a26a3453acbe004e9069ecba265ed86eb NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
80a5fee9ddf96520fb2d26c49ed6354da1819377 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
81743ef3214446b3acd17546b20824026030398f NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
2fa5c14ad6e657eb35dae4eb5d88b781121bd4a3 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
e6d1170764ecca68c7536e6a3f49dcf0fc81d0f6 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
75d400bd105f2404778b359e33edf9b9e8bdece6 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
d019315036e7a9fb32fc8e823a349a29f091bda2 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
47b2786a0b6377d266d87edbc072bf16c973a6ab NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
08161126cc4398eb46f0ec216fd1f6c2ec8da0bb NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
7ebf5e3ee1b79fd7b30abd77f1d01fd66db15b67 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
155af1f8ed0aeee01d1c4d372d76703a0fb4b29e NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
a0b5c6a25a0de1493e392a395a7280641da47f2f NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
c669f4362453fed38a1ea693d7295d0efa48cfcf NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
bda634bab733b8f271b37be10b43887783977e60 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
578e7010d8707afed14341c932419552621ef4ab NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
930933a89add076d23e0c3ff578867b78f15192f NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
b55ed729e728573683811c06575f53baba59a560 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
c556b6987006f97aa6921ac619eb10a8d4fcadc5 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
98ce6f5257f8fb9166f77e7c291bd468406676e7 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
9bcaef169653d62296d9e99b1a400c52a1f4a638 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
6a4a5831afe2704dc73e0292221f5fa03b8184f7 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
7b1482f6d6c37c645c7a153681e7b2011feb9182 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
7b8ec4c1c520fbd7237b69f8950d031e7b38f889 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
f6dcab56ce6223390fd48a4e5c88a298fc564ceb NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
6e72e7b16097eac3d6ed42b42aa7c2f7b5298c6a NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
c5746facaf9add7a829c3f0b4a86c6b8808fc471 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
d56a0de0a9ca92eb2eabfa7a30f55e47c91840ff NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
0280b8055550f3391000558312a7886094f26b81 NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
02f805fcaf0705aca4c853cc68552d93e41c1ae7 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
ef56ccbf3a946067143e102e7757e52e4d4295e2 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
2459f449a6e86622041787fc39974a4f0e13f50e NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
fbc6ff0b68e7a14db114d29499475102a88a69c7 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
675a9fafe3d69b35c2a29955c94f16056d2be875 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
f7e4eb2dfb40f9e5eef01beee4076af20827ec80 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
cfd72800fe163a2e2da912f51539067cae9cd574 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
af2f633b0b022564fb7f213abb5e842f760b0d6d NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
f6406655aadb3cd39001fe364b524e1cd37b1384 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
514a8d0cbf119255f4173b2812f047ecf25c422c NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
c533ded5bbb4309ad65026b6fc1f5e9093355461 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
7bda9281b07c368bffb577af422a6f1dc47e4a4e NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
4da1b4b989f5efc842e06566bedc6bdc3da2aa4e NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
e7cefc8afda2a2c38d60bc367dd327697c61aa40 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
70761783b70d4fa8a1e30203cba2a987c59f6efd NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
9c48e95df8977c7b7deb7c3c5fa8c4f94925cd83 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
90d320437e99aacfe2438bb5308e02df538d1373 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
61ed6194c4256e1380b81bacbef47041384cc792 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
a02164a5242b72d80791286dfb80ba67b24ce9ca NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
fc70923abc90d06581fb3dec2e7165cf3391d298 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
e18d7a5671a7ebcb67e5605847ef88b5ba071f85 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
9caae0bdeedef89a84e403e80c5cc3f080199a64 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
b4c86eb63f80fc5ab7bf9ac3dc09439a8499b243 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
dfdb0b1d65eeb22e4ab1029e2c728d5a1f92b7f0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
145c0bf580a9c1691e2346252a574562aa285f58 NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
88b4fff02dc251e14ab2570b1228e0f5e01942d4 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
df66e63890eb8f4ba3045982673dc22807fac434 AGENTS.md: the commit trailers
b4fd884ae83af99848ce593aeca45ead5d77b5e3 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
e0127f8e95cfba5681ed6174c7bd93c3c3078b68 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
ecf510748a3278662dc9131d40c401c1787a4a9a NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
77c37e79d81d67a08c957daf683a8e008987f056 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
5e64cdb0319985af24603aee0c84787cd65a05ee NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
444b8fa1f06aaba69260386629c8f1962ddfbfa4 AGENTS.md: a commit message carries no disclaimer about the work's state
73d546ea78889c42046c46a6d7b3422a69cac259 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
6b94977f7ab980ab0efa0dd957982ef85e144f8a NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
a3ad6bbaf5d78bce18563a3d98d74129963ebf48 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
bcb0b7f8145460afeb06ec5ea5fca2e00d8fb43c NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
202ce2a31e2faf41ff5ad88f926ca3ed5a523e83 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
cca7e4c87e4ced4a19e8171217ef29ecf5365a10 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
b89ff09f60f7463671b2a38052f9e6fd87546fd3 NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
33c25272aa95dfc22c066ee49a4edb2545ea1724 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
bdb90d909cf2699298a56485d916891b02d0d14c NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
8963f55ac45b2558ab211ba9dabeb8df67134228 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
e9aad9590b28bd4e01888c2e9ed47a68ceef2c6c NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
8edda3474e57c5a5ef87029aed276166de5d5b43 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
6d40c1d7a54aa37f166c0f502fc877e6726afd56 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
1ad8aced9cd40ab771a171732b8f492ee095627b NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
e3f8412adbe431c45e97a63c6dedd76e6f8e9f6c NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
62f484bf39705a47bcc8441fb0c63eac934816df NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
ae172d9479c4907e4fcb177a7ef28bda9ede2f12 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
2baf881fb2ba7a4f53abe1cb4b5083045fe84cde NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
f99ced436c00d47fc7c51d1d4d99119b8069cd56 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
c857f5580de6a8c28c0688054f71c0633b70b024 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
3dcb3c593b6002eec4427d84ec39aff0179fec40 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
b904ee677c5666be2cbf6695dbe5d235665b7a5b NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
5557a421ba74ba162f50e0d414613b9b96949529 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
a6be5fe883045c47894d4f359aa041eed4b939d8 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
fc97e6a1522853455d099472ff7467fdfee238ac NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
68e98ca49ef59d75ad7885c3f4a397deaeaa69b6 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
ef3a2478c7bfb94ab4c23c2d611742330c426103 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
29ce85ae094cb34794816b2cd4dc6eadaa951051 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
6c1713aca3a6618cc2d78e08b73fb35efaf8ed94 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
2238179ba6c1ba0310d352dec7247941fb498683 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
3113005781b9347ed2a4b64f39c9c57a9714f0e6 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
ccf8abbe4f181348f9e70868be51b9f45398c658 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
fbc28312a610d2494d7373cd8f23121bbfebe2e7 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
32c5791c76eee9821e9ca3585a1eb6963d70be38 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
141d54bb42770e1e155d5c02f72ea3fd3294f9c5 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
8c2f67186a87ed16cd346d8cd76c9f061c1795bd NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
dcd3b007ce7e793a5acd399190bcb66ea7b02735 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
48aee52576ab94934a40be2fff1532477f85c325 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
8bf9f49b2e6ff76fe3bc5e67be9ca8694a00e5f7 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
fd0bb9920a85bcbea95f6774b30830b3386529b2 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
f4291f4b9297b642268d2b599a05f3abda30d9d1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
8331502e9c3eee1040e8471010daf4c3efee9397 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
fda70b570253f547793d3d5aded9ba1ce236adc7 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
1f0a0c71c3da1a0aa140d92d734640ebc6afbf55 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
fb115f494b315d74676c7402f492af667110132f NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
9375de39d2d7989102eb4a57cdd3d3a0df183c48 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
e7c35279c691cbea6126052160bd0e8f1d4daf2d NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
97519b2b821aa4f5c087d06384ce50c5da5e4873 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
f9b3211c69e005f5e2b7e40adae5253d90d13c67 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
65c08e4fb69470da99ae237b9073d06d29d16e18 NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
bac638a0822b052914a4175f3d68fbbe58214ba8 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
48c8794f84ad48592cdc31e6a2c2b7d20f74136e NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
c7d4f43ace4a8e5b6e7848f990e184cd2bd3e004 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
ab7d65bf68234f32d30904eebe4b8d104cd43b9b NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
d939c77c38e460a526d7c1761792d1d8b8ec0f09 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
38be7f874c36b4ef164503d5a9d30959beb190ea NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
444ad9045283e18863288876204d2b5040135cfe NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
80236992e580dd5ae8b4027458feecd7d96d7efe NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
8c907e09a0ad60fb4bda4e2b2b1f0072e5e69f20 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
c6ce0465dbcfdbb1288d18e147d0da2d3d1bfec7 NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
87ef35b78e5818c907067ee388f92d19cc34da6b NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
c8507f86e634aac058b607df02bc44d62d3cbc58 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
a5fcde5129b79be0349ad86efcf5b6c02ec6d2c8 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
210d314d9366a4b99884146b4ce374ca34093e50 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
73a682649c51955008dd44960c2eb94f2ed23f6b NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
9d58f7e2d4d67e25965df7874b09556142260326 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
a9db89b77198b5719eea9b4fed3705a14aad420f NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
10232b2ee0f431e5e14f7628a53af8f95d9f6a74 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
5b0ab7d3f50a51d2366fc505ce599e34ee8381c9 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
c223bcd8fa35d8ea9583258eaaa361b231213bc9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
bebf643ad6cd316b597f7889c3d1a424b2638ed4 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
591c1ac6000f60bb4eadb804432c038448c9213a NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
aea659a03efb994f68fde344cbcaed2e21c7dc57 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
499ea0c594c4fe2251d22a76337554778cb28982 NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
bb5321807d2c8101ba5596cd0f7f8f2527fcbb21 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
9b9e1680951eef5ec987a27beaf34b9dbc51dddf NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
db669656117063f3bddbe2b12dc6f46343ebe667 NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
35fe51fccb6012b7136097d7184ee1189ea688b6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
3f2375c85d078e70a190583b18ed049b1acc367e NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
74a70aa15252bd83fea00824aa575cbb05f3c52e NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
dab9993ff2fb978a6f8240d41b4b7728680f8052 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
e9b5f8ed36434e948c579163df09200ac883a66b NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
53e975ed8a0afce29ee30fb849037b6770c5d2b3 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
9255b4c874cb74aea3d25a7758bce177b379d01f AGENTS.md: the Hammerspace twin branch is not this work's concern for now
55dd6e3426fa353e18d13e4c6e820fd01dbb14d4 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
c080ba23fbcd830a9d2b9fcff11b8aa720766442 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
f91555b0a5dd2476fbf6950926326d630847e11e NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
846296a568b76243af7e43ab09ba1e6398d8cf39 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
3ea17c25eecc495f259eb7320d64434dc386322d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
6c5efb702004529f5c0038c54696ebefbcfe8afc NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
de601fc2b16399249dac3612fb87705d39618854 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
82a408df2cc6604b415eadd6a7bb2d77494fde47 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
696dd9ce5705cc1f3365241d96b07e78f2a79c10 NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
cd61c854d6903527ada47b517ebddfc38f22208a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
f656c4d7f76757f3354b67dc5a16f12f2275a53c NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
4f4d9b613c64e58fe19333317bb1130d9d6da8de NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
0c0b8e025a2ede49b9e6291cbcf684198e079834 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
4df34e0d21fc4cd88a59b068548caff142a36756 NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
8e4e067e352758385439a0bdb1f7d5af2eccda85 NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
dd7658a42ba5db5c316e8363b55c2c442d91d00b NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
d71995358e14c5de794887140ccadb17ce307ff1 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
d02c9a0fc57d0dad2de2e8b2c3d7aa905139d261 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
1951aec11b104b3c442dcf754b77f71665fb4b94 NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
d60a2bdbb27d5e94ad4692208b7acb08bb922bfb NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
f305d168e82b327b5090b6a2a30b179668418dd1 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
9c2976ae880e3e0fa822689cda359391bf509eea NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
4eb677416ea99b1e202d4aa0c920a1268e142d92 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
5e65dd9684a56f52f1d67b2be395deac5aed38b0 NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
86ccce38ff1f7569d1e3424c3d267392e578dc3e NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
a36134d0739a2f3c989c0139bae0c8e124cd3076 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
fa4d58592cbf6cae98bef880be570b3ac735fcba NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
4c3556b0859fa4d04a0194b58eb28d970f11d058 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
def2f5b166ad1e3e3e8bc2e8cca2855a0406f078 NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
7c14ef80efe8bd0d20da4381ae3c8d616131f9fa NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
335d9dfe625206688a950dda770f65d17a412e80 NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
b5d74ada7b5ad2510520971d639eda93fe47af0d NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
0f6d06f8c5a0cf18965aa6bf28f6e2f569df584f NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
9d89c44081589631422220b5d44555878639d3fa NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
8c9f8d184e1dbdd28f73585afd3ec588e863224f NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
eb8d022ac55e42bb78d05fb7a1ee10a1cdfc691b NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
300986f7b0ec9102a538ebcdf5d60a4b3c8199cf NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
a9c4310dbc727f9488a31b531d0cbfed97e578f3 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
cf104d4b06a65f5030fa0636ab57d6ca9452f7bc NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
3484634788cfd1ca75139edc4122c6d872ceb5c6 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
35b219b67e4fb31e4a69e185caab9abcde56b3d9 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
d6d8a289c44d169f16bfb3bda458ffd3fe73ebf5 NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
ce802f73ba500a2cd2f4aed8e73b08deffd71f47 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
056f281035a84fd4e9f852f6bebfbb1a46cc900f NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
10e1188364a4dd3d5f7de5f366afc40eea10736a NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
49c53fba1934bc9fa706c0d41a50cd5c4e8ad50b NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
c1ea805b56c700e05d20483d352f8c7cfbcf0d76 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
a5ce789b5726a28b8b081f50a899e8ea120f7ad4 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
fff5a87818d9ad819e0f2bbb842fa669e015143a NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
5e0bf66ce8a0c1e3a20833f81f1c7c58d6291611 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
69754f23afdf5d5561ea687fc3d80e331db623dc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
1d50180841ef0021699c8b2af3c2635caefd03f4 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
0fbcdc052482c153121b60a7f3c6532f43c8bab9 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
d8f6a858707b3db94c43824061c27efeb9cf3f9a NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
4d0bf378bad79097096a1fde0ca19a137ed94ec1 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
e1f3bf0e1100e7e48c3fbf9059d6366a6e5c0836 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
04ab5d1a60057822d0926aee1d185f77609365f3 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
1a5b0d07f4239423732fe100116de52ee3573d82 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
12310d984ecaf7dc7043a729d2a32d51aa2b86c3 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
856153fdb08c31cacae85b19e7dceb0c395c0cf6 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
9092b0259a95ab7caeeb1390da6a402b835e84a2 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
1543c0a94c37b2bfacef971d697bf9982f1be5e7 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
5add42468ec45df3ef0d688b237b5e93ccb5021f NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
d8440b708fe7fcdd1dae4c8040f882bbbe08f846 NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
9471a8ffa41bcbc61e38a76cf0a94e26b533d655 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
0ae38b8da7c32e910b38eaeed4b43953084e85b2 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
e1b802c2970b2b83658e276cbdb90f384c305877 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
7c6d1eb34337c7c499f118b54a15bb96692cbc54 NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
49676deeb7e94dfd81ad92358c1e3e317e81daa6 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
5d730200e8464eabcbce5e9363d1716351fb1cb1 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
54c7d11eff856b4ff7c7676981499281a5a0593f NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
ab93861bee45412f2fb08564f39c398d6f6fcf5e NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
5d11bba5c58c19ad5822219f218ae9ee7d8ab9c4 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
65f596267e70175ff0788ec2d714df44b14f90ff NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
f40137917a4a64eb94c1f73b6539360962e2a66a NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
66c6e3d6b76ebf4bbb6c78263df3cb2b4560832a NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
a2d3f4a965b8f921c044a587e5f3c8f993f8d60b NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
dfb666d063b0ee5418cba0d81bcde2f506bbdb5b NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
0496947b7b7f18389c29b408a2c56281a50c62a7 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
55ed7d514072f554e1f33db9b20d64ad98476493 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
21c4ec3c2410fe5e0658bf74ff5065f97d513d1c NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
80662b4fd71a685d3f9d99058d88c49f9c0f71e9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
df35b4b5f2a3e5330f02b3fa837ecc05c7c6ad24 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
dc754be0bc23d0420ef0dd10a7c81797c7befa50 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
99b33648a659d9bf92932d933461ac57b72b4551 AGENTS.md: copy mode is not optimized at the loan's expense
3b164e98b657c00f9a1ce18008de4754fc405a0b NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
944fc863093a452417097a6e91b3b08eefbb0dfc NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
61d3847171be1aa8a43f54e0f19efe5f866c459a NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
c2aba1249a9d5d6e57c384ef611db1fb4b2ac2fc NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
201d76f82e66877838332de62baf2f9918b0cbd9 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
5b438648541aabc4ff506bc689b51cc5c251954e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
71479ffd15f1c465c41deca6d5bcba1748e7c6c5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
0641acdfd15341cc37eae78b6a1374d434f081e2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
80e83879f08de244438b1acb331d532ce439ce82 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
c854523cb829739ed862affb3d282ac22bef283c NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
d594c99157190ad36680add5ef5b2a8775bcdf67 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
e9176caf559156dc3d3799866cdd203bed2892f3 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
ddc3229ce3c01abbb4ecca0f1c6908487986d932 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
59ee440a34731ddb0d01d1d7785b0116dd77ad0f NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
2e01707a8dd529be5cdbe8b2e21eb24a46ab994a NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
4eb51a8b2f7008f6b971cdf193fa27e26413c5d3 NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
e37a727922d1cee495d8e42d2522d2888a280db5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
42ea309a44ba825a01b4991dde5abd8eab0226ae NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
9f270ff2455f9bbefecb5d3f0b3556c8564aa876 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
ac18b11ba17b30bc5cf7223f92b6635fa7d16c22 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
354da1a7dc2ba38db20cb55ad5962f3489e287d2 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
9a3e1b12ea9c884a2b0d95162d505a7c1e579343 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
0fc819d0fbd261317a2f54c3606cdd14166f1336 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
3b32a7826dec366a802be69d120b02eb1c04dc10 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
b7bebc879aa52cab10ca61a2a9d854aa2a829259 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
a5b7484b344432a6ed4f8ffa72023b07a27702dd NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
536fd11c89238b65bfa624fe5bca64a02ba76709 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
6ea18b27d77c008aeffdd803a8c2dfcc6ef38eca NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
5be6945bd5e301f10a8972a06334d7ecdc820388 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
67dda0cc200e24ce4d9b5059b5731d440fee72a8 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
a8165ce8af0548e24fa9a1ed9dcc8e10547eb9a9 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
7d051d4781a1b7453ac9846e0344dd5d3e92dac6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
5cd3eb7f324b81eb846b655ff52446d800b46c4b NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
d14bba168bbb46e8d7b6212ef414603fa305263d NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
ec8d64ac8d46accd8e9601d289af97d5bad8d9ad NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
0a5a46f462fc522247ab6d173fb532bc23120746 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
482f26ffed61cfabaa5ff1aa6a3818c6cb9e7202 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
4c54f622f29b1606c1b7de753666af6f50b273cd NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
9f32313c4b1454295fdcefdbbcc2bd1531ae339e NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
1e640a7a4148f81786dfad2915de88ffaf8fde92 NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
e9265b279b35564f068b1e8e119150a0902e7f0c NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
8275d6a5eca373fa3e14a1223c4a4c8a26c6410e NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
3602291c99a603b61c5de7ae352c51aa79fd89b5 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
b7ee7feefac9e39fd97886cf67d8ddc19b0c0fb6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
63aea544637a149e24f5551e5bd045bba53abdf4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
de8b6b994e8b8f5bc967caf0828990dec2f21b6c NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
c1ef735de169819eaa1f5facf2620cb026cfe4c9 NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
6dc5947749534d4ebd842c0e106ec3d7202f50bd NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
75991d95a8ebed7bae108ba8dd2c448fbfb6a70d NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
a1cec9e3b4d980b942efbe3f5a75ea4389a2f683 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
d9e8576e1e15fbbbbab7772da585ecc0fb8373fc NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
d954f998fc1072ce7a42cdf627716fc6d690cfd1 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
4707d6ffcd0ef395339db38fe62c519b3dae43cf NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
49eb5e715c3c424a0ffbb7325a1caecb23269399 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
3e511681ab7dd3f4c2c520371015af3463fd4cb3 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
f52461d3427cb077fc2986c45de357659979b393 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
e2a76a4e3cf318ec4fa353583bf36cf6b70b5123 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
6ce909f6db2cfa8dddcbec689423abbdd1cf2568 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
58f65e2402a49b257659ee9b91e817434e090153 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
b9142ee5d2b399e1f2c2508f58b69b022d67fb49 NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
6e469a06764a0e97707ce0ec9182e8d126c7219e NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
6856febc902bf832f5c1dff7914cbed815a17e0a NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
ca6f10e1cc78413d96d3d43bd525d9b9f177c024 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
7ddf8e62a466243b7adb61eb50e8e9410ecf8145 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
8413f7fa5bc1ac75ee0b662092013c473c13ff35 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
15314b23dc84ccc17c81dafefdeb3a090ad66505 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
5e4720f183074c9f73341cce6b1387ae9cabf94c NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
29e88f1a3a44a82804d21a797eb7e08d5e45c3e9 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
16a97788a160a89046f94cf3075be3783223a9c9 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
59ca5ede1a762c97f69253c96d6c0027208b73a5 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
e48737f22be0cca67e8720e9ab79f6cda6de21de AGENTS.md: the branch reworked for upstream, and loans off by default
136e48c17603675aefa5d649bf12594bb59463ec NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
3ac849cb3df1936c04393c232bc9ec6967f04e28 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
de7a8b7b22d985b23ab797bef7f1384b54e5d4be NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
d553b441d4c58db43fdf8d2e60d823ca02f5d297 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
3446a1f730eda52667144c9d819acf77f67dfe8d AGENTS.md: commits carry Assisted-by: LLM
1ad16dbb8a750099d259574026e0fb8c4e4a7f28 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
f58c863da2d64216222759c16349ef5f20d325e5 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
6ddedd9519ce82fb44a770b761975915fe9c5986 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
e2fb4f0a34a73bffd82ff54ba0495505dc5732b2 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
61cdb46167c3df7e027c4e9bfc9db71a868fa03e NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
c8b7e98d9080b5607d42fa9b181ce64759dfbec0 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
ac506b2353a5836762a638cee41ef783dacf6a5c NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
31e1e08f0542a70e8b651ff90e2e9a4bc418a890 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
7716440141631ab52c120ee4b6b5dcc58f44e633 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
939d5f26de211b69af36910353591ae2e04aa929 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
3129db894c10a85c382a8fa4bfea17e3cc3fcc88 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
1d62781a0ac58c807fbcb04df26334c99f82e1d3 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
36b09087737a15639aa4bcf62b5ebd576ad09886 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
52e04277542ab5415ebc3bf4af964969fff4ce09 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
88acbd875070816dd84f61b5f6aaf3b6e4875477 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
7e56dd256c5bd32cd514715e381e8d29cf8d92f0 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
348294bd6cc29a60af312ea49555d8a743a9509a NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
f6d30e4e6c3dd6cd9ab3432f3571aed49cf84b23 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
18c28da5eb8acc06dd459a2ef452cf5dfd6fffc1 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
18e1d7837aa6c6bf378052bf1827ce65f85e5e43 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
025c75e5117e42bb3bb6ceb2596d6c9a7bb73d33 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
6faec81ff1b75a2e0b843d42f20deec17778bc7f NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
df83b57589fd04433eb15bf7ba491c0cced788fb NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
ed0f90a53bdf73ac951cd1b645e992023e9c1844 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
d62648307a1b039dddb7d16f2cb2fab95f4c54ae NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
beb9ae0f4bf7e99d80fa635328ae6d1f50825324 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
8f7e692a216120f53bb1a0772a7612eeeb13e92d NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
28e8815645e031f2469e6d72dbd4bd8497ef987d NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
cd70c8317dc6db8027af8f92938c2fdd427cdd53 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
2856bdcddf6100515f190f281db6fbe420ac2641 NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
8469c58712e2fb3839e4131e561d31b754900441 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
86a240d4d20b3c0ae1d8c7402fbf3e6d895859a0 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
9ee644daf9a45d1cfcbad9c86d7cf576b858ddd3 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
4d4033b553d50ce93a4613d3cc31c26cf79ec8c5 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
c257897791e812466b6122ef9415f4bb08be021b NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
5374f01b4a3672b9f05cce89bfa806e19c96e046 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
656e466153c28d86981d7fbfa1e078605669d0e5 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
8d943de790ea137271ab0846eccc451ea1f229c6 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
350a0b844deaf7cd5e7a3e4261a004c5b82a46ba NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
70127aaf0a72c2fc6db8c9d3b6df0ef95bb4f9ac NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
b5d0574fa99ae0d6be0de6fc43c4f932e9b033fc NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
de0fde4285a2f51c6dd6f70a3412574705906816 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
d4cd6485dc7398db0143f22aba6c4ed245c384da NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
a067219b711b563ad1bb8cb6f3653653c8661e0f NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
f99450a6f884b125117d93c38a71eb60315f8889 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
42245c28debb7d11a19b92027f0b70c756d35538 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
80aa0ca8973f6565b80b8447ccbf8c10801d7d4f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
32d9b4ec0abe7f7f5698e41ab935c7e679c15288 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
44b54ba1e13f1629547a478a91d557b4a394dc31 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
f0fec62673a28dd5649d0beeef48bda970d189fe NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
715e41f83964e2836be81d8d6956167495a5a6e6 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
5d97990c2da94e1f72b4a32c8b443904c6b1d04b NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
56002458af47d01f8a34ab3f513db42b4c6ebb6a NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
14aa0f26e08d583fdc8f1be8270001a9150bed3c NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
45a21ae1ee03e4e2d6c6879cc538be7426252d4c NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
a82e63ec86898ac6f28133cada3e2cf0d7470f7b NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
aa2798ee423dea9456ce9a0422d28ec459bcb1b4 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
6a5831a97eab69f9cc1819efc272f9eedcab1cc3 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
16f6e57cc528699acc74514dcc0374edc21b2177 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
01d4b6af246119da9e88cb552c82121ac3435dba NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
ad76a2b85a45594fff286e46724ef8e70af2466b NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
13a58150f88405cf41beaf459142c59fc6a73f5e NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
89affd33ee81c4bfb045cb42aa83b1a716a7cfb0 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
7ee039181c58fd770ad27162db484861f1727a3e NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
a36d7bbf0f4fb6b22c47c23e63561bc9b184246c NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
38ac7a3154ce2db87b6852fbb1033316f5033c4d NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
a4edad173dc0e391491727ae560e2becc0be734b NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
1aa88763a45d278dff6226e465ed69e0501401d0 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
0948625cd52e11d2436dd6241a66d5b9ba6347bc NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
d5c80f614f7198ccdebff60da06779775d44ada8 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
7d56ce86292012580e0b5411308bc84244c14b5e NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
9eb21faf94eda1bc30a061c1e14da8853998c577 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
d3568cd22508bae130861ab123c2ada681a3ff90 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
1049fbfbcc0e0a3e70d75b3747087750eb48cd1d NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
3b7c3870004f37db8a93d31f6b4f0284abb9e1ad NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
548211189a3576793dbd65124f31b42f642e6b9d NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
12c32d4c819c406948b9112c5545e2eee33e6afa NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
a427d3795cc9e95810ce2262b50db287200daceb NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
e506b4b6bd2e2f55d01ba7cc7ab119fe9f0729f2 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
48c11732dd5a0419cf9a97c7dc3759e77c0411c8 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
2804c6debd04ed841b6b281a98d581928592386d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
12d502d3cebca643aa1f8fe11c9d9a5e0f9a3510 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
48a11c15db6c0cef2bcd7e58c3f193ef802ed549 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
5608f02b073e61b17bcfa932ae95d9ce4254991f NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
20e78a2ec882ea72998a8ceba9d01d08a2500cb0 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
89b4b65d657d706e8403a23efff46417fe21d7a0 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
6cc437de245b18da2f20d72b579b32e839b14c18 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
48a9a8455bd0e387c11ef098a3716ca2b3e66209 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
6e8d177bf44b1f17b487138129c7b0a2d57c536f NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
94b320d595f88ab6573f8d0807071fe19d357da9 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
15a210a928e51908a7a79f09e3f38d8f9c0573d1 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
1945e3f98dec01c79f37121807786e9363727038 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
ddfc8a480e4b60df6d16e00450ca5e87638cfcad NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
61df35ff36bc44d32e258f5ae00945f524bc941d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
e28a95dde9ba03d056f28c595cbb4a7e5d5c3e6d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
874fd7598f947ba30f6b5d763473296e1c3ba40f AGENTS.md: commits carry no Assisted-by from now on
675de1c0332e03a479c0848fd0218dd7a0040279 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
5f7162bad6863d207e0121604a6701b87fac5808 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
26bcdd3bae8d73223b4bb6dcf557dd07a1392ced NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
da8e4e04a46ecc676779964fb55ea92004d3fe4a NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e5f2b803f42cf0ddc94bdb8c901f49e6e53212b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
f33a50aacbd9652bca6c53acb70da67f152da2be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
5529ee3b3072f69697110d64e17fc6e91b1202af NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
b6c130202a28d5828b29ddaf1a5eb772e64216d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
c6f6eca6cbdb6dbeac993528f9abd2bc86137565 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
7b08b0eafdc99f5f1e1ef957eb49c04444e6c7bd NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
f9c7718048624da8ec89c8e7c3b2d894feb6124b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
9a3767cf3c3852759fce3236558f517ccfa2d4e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
5ec9a4ebf3ca7daa5100fa21d84967d00b862f0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9774af5be6b2dd8611d08ce2bf03576b3abfe2e5 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
139beedefe368d27f156bcfd5227da2e9aae258a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
49f3e6273aff1af831c6d51517cfa71d17403841 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
f0af6308c26152c65ceb6d50af3bd8e1e2e2eb33 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
d9256a5b05ad7f7684b3471803046c4628302d5f NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
aedbe0d4d9baf778631853a4f01ec5c267de42b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
058448e8b585ee706aabce35f2ec84f2420c9466 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
a3ed1ff5c7f0bd1a7b19e007f1eab6544abf2d83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
f49889650ba879a9634ee1ae1adfdd63b94abd1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
21baf7d05cccc058e83d66cfcb63435a96207838 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
0e58d115e8bdbc06d11486c6f52a262fdfa2fe92 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
ace3e586295066c86617a7bbf6ee744285e942cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
ff8ca37aea5014dc1b42f09a98a07b1f733fe52a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
c0c22916998ec65fdc093797cbc434a9192c2c2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
8e7dde5bffe7db618df63c23c8134e5c482e4c7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
17a36be220b5004429a63e95d55e6bd496b34889 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
86617686a9135526dd8a5ed36632e930381ea825 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
08e2e613cf787ef7e4572ea2d65d0835df02e3df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
2d91519e1b0e23deaa44ccdb813b35c8b1385528 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
8d85b8ef1b07df80feb5deb82ac071d574a0153b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
4f18a5bac2ba836c38b7733d5c4e2d63368aa75b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
62befc8f1c88f36de8f740943a2a054e4074ae94 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
0332937a582e8c114e3db3e6ddfc1c54d7b1c927 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
0e89d8f37be280fa45a68e90be669c2738e9f626 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
181b7492fbd9c4fe2b3854c653d840aa2a495a46 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
d8b126a894237939454e1f84bcf464a4e7279d20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
c70f1a3b0cda91f6ea7d74211a05667b2b4819d6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
e63db8a53ac9ef6649e9509409c133e1e5484e88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
eb5e03c3f8a15c9e6bfb9f0952b7a59b495afa9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
cf5e4639403636a70d275cd2d7ffad0982f942c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
f5e93a53a3662332b4215b5c16fb7570d978f1c7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
e500d6728039fa9688da4215995edbb913864000 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
f621869099b9fe257b32849335e0e79cfcf3f7e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
4c95446b709097a41a2368d1c3d6f133325e1bcf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
e571d02e048fc70d54a49945338d4e6709a1655e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
7f96e3454ec64948e86e3bd9881973dfdd1fbac0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
1c5cabb35d0a5e9572e55425528f6c6ed09e089f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
07ec0a80c7a65187f1030ce9176c053c2528923d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
b4c7bbda76aa72b15058a3bcdb8cf01679334c35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
2a16a733b858f88a190d803721a3ef6297b01739 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
5d3f695fe6c49464a7fb7b18b8f960cd29ff0610 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
58b50c5ec660e0bccadc6fafecc17812e7e908a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
c391907ecefa8563201c496960cc724329642a9f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
720335ff6a36db8983b93c6d5deb8ceacee5a034 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
c5f000cca698b37e7a1489e9c606985d7c616e5d NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
76c348ac3bf110eecd63917b953d3fe2a599d185 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
af342ed375bcbc3f9e8a2243c71b7061e4f5debf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
5174e4c190fa75d9abf19aab1411e2aed36d0fb2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
4ceab4df5c2c7f110daea4ff2580871190e8c8ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
14acf35964a984a0d5924ccd71cf58db0afcf141 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
4d0e7f33b8886b6b76ef49c108ec855f9559d615 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
e0717f0ee191692c075da44882c4ad456623b238 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
57d1eabd6bc329dd1d5fc61b5f5f74eb78c0c49e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
1e8b700c126f68a716dbfba5e44031d6d0d2f29e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
7236f69ef00494bb4211526096615bec668a6900 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
e3f4f7d7b0a2373b0d46938af18c40a6def01608 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
c5f2f84779343b01ccce3c2fee42252f496e9980 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
5c885bc7ab2753c774c83406187fed872e104546 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
7055371a6f4042b487c5b223e2f87e066c7d8149 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
1fdb08b7fec43dbe79e6374412445e1254e751e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
d73fc695634c0124af07b56a83051d9b8b66f910 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
4aa144e88c92701e1348e23a6a2e02aa071077f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
b9e287d109832e88749cd70610fb4ff4e1296887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
cb4e75061c20c705a39c54240941778316ba761b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
5ae4b36ecbba5d2c62c091819a91cd4439156b9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
63d3e01d8fdbb864205859b7a35b691a4566dd18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
01b2fe337ac8fabd96ccb68efce2d771e2217cc1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
8c51f47ef2720c532f1c1ef67fb7bc41f98259c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
d847116624ea4ba9f8e75d609c4cf5a5bdf6e653 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
ce736bbd95250946e8d1cc7cec90745cdad83d90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
e228aac50fb94589a32e9fe707ae28c39a30ad16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
1b4ccd68d6adcf2f20625321a051be8edca6bfe6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
ea785a5b8e7b6f1a96729998427befee9646e63e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
eaaf97ed12fd0ea7140910a46c5fdafeda49bece NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
990f4ebafca9f53bb97b7b5515c3efd6e2c2fa05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
f1870fab83500d0e6640c1b0b51624e413727d2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
d13294681aa7948ae7d4c9f3a1055b99df7e66fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
9b6299a8b4210a557c80bcb7f23ed1760d2da845 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
a26fec97fa42592286132061238b2f9fc290e144 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
12d2719740bf28992ace35d69b2500edbac68a1e NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
1ab441d3ec0adfac73a457e0827b7bb2f62eafb2 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
40769b3edb33948cad6e0e5f1be9ea5f11bf226e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
1eee9f768684153b81c5e5c4b1e7485237e877e8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
6b61c5b35298b9b8d50b1f9ad964eacbe34e5d0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
c59177b029a0013e3e9a6b33ac365459e38357b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
5ae50cfa0f97c5f20bcc169f01e7e8a2b2ec596b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
6579b07ee1041ce633ffd864996e61a527f85127 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
aa38574d2215fac46442ffa4c74aabc45a343c20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
5ed9811ad0d01c96d9f3eb63bc1afb7d9d95f787 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
c9db8bf39cce3b08ebab672fd14b64e08ad442ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
bc1513a0ae4c65e7cbc988fd27c23fabf1798a35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
bfa5cef8ca859955f199ddb75f1ff2afee248f87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
f8bae5ee0276e9e5c90be583aa0e74be8bcd2b76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
4ecde7a0aaca427fb2263bceb28101342288f4c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
af2c76142d581aa93a77f49e524395efdd03331c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
6b193bac4f4f10fb6559d5b17321c7688341da06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
aecfacbf5417146c0dd35549d9d360e109c3b9da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
de7ba5bb7b833b2254e5a5cbbd33090573e8ec67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
63ba70829a87b984e3692e4f84dcae21d7016cdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
a50fe7f927bbe77962adff00968a34032b5a5925 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
d010784f3835af3b16e67875bdf7c4332a6deb2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
bc3768117ee45db6c520995ee9c17a78b89f2131 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2ee750059a54244f950847dde2514e0f3f415aad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
c7a385040a357bf512f09eff1a8cb9af661dfb11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
08d2c53cadf407bd503d13e970069dc031676dc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
e3a566a842d08be94828047d3611b944b004ff61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
8e3e01cb1173ebddc248123e8fb5806019a28b2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
2b9a5bbfe78d0a5e77e315b182e2a963067b93d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
c44feeba4a76dc6af1ba521fe90c4c2222666190 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
5f91301de350ce62be07f74451eef02b0c4fed52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
8df860fcb77d614d6103387cc69df490c3b44812 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
c1f947493131fabe789219402fbd9d00baa0f9bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
a6f8c3a730c893e259a96e89297707c546054c5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
89fbde0c53451c068b8901e0f35c419b38a10789 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
0982a957395006b0b2b84fb320cdede7013f3dc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
42c036a7f1e1e05a096bb0711047cc0c12adcb9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
3accf5deae57d0805461071bde8474fff543586a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
9934b1880bd583589299c3c32b88fe5c970eb15d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
e1cc95227866b46e3fc2bb41285a7f3835a794d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
eba9968d8ad52178a6cc2189f753c2415315d2df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
60b1b2f44e9601cf19eabddbc5fe35e825bbc6db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
fe75397ec2d9a6c366a60c9d1f95226271aea319 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
985f141323b33d3a09fe0a1201293f2a90fb1119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
7a9879cf5c4ecbcbfa5952a2e8b0109464879ed5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
0149405c3b263186987d0b6d36d4a1ac569c81c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
d12ae353ab489ee97488174be8a19785f6208e05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
509d08041d1524c64828bb745683ad8801083bea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
da1ba934cd2e296f0487add49d4e296f2b599740 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
fa44fe4d89b2f979e0016c6fa480fb6fa5a4f9cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
f825e448b302f464dec2f65547c25014b251ae19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
72bc2946153bb95d7684a3b67bc9be262edeb88d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
fec86d5c001324123ab17b874850b104497e8213 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
5a844d2d11af8cc734f987b2cb33abba98de36a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
86f488a437971aa07c4a50f5a4b7d8644133c385 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
120b1bc5e1cfaa278326f48076c7d92bcacc8d9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
6438b2cdb65b7907eba54cb1f5bc88c5131a35cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
2a90717a909fefd91798c410910d33ae3b6977aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
9b4f769053f84fb07c6fd9ec5352269e48e13b94 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
400c037d4cd719e44c4c42ff2bb68b3d63cfdef7 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b1662743420267c311eb3b0062b543f7cda1321b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
c34f67f714cb8d087ecdfa3d4c524f664780da59 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
ed55cf0f757d7c4d77b32ac2947d8d79ce05a119 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
73a79315e2fcbb9da5d25087447cff95a60ac7dd NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
b3d9f7d6f1ba15607f3f80b1a558c89b5efdbba0 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
f040a9adbc93b5a10d15f0c761b6730ef5f7a228 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
1e383986cb1866466cfce81d2a5324e2d199890a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
30543be63b14e12dddbf0b09b7e9c7494261e765 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
751b8a83044653e0780af8269969c3602c43a0c0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
6882c92a8a5f9463f7aa1accffb20f7b04cdeec9 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
c62e8d80cbf4053cfab2a19efdefcf22a8f55a69 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
162db5bb4d5022e02042c09f1dcc64c02ff83af3 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
a80441e10ef81f2d8e7aa75ba2ac9c334655708d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
5fbd2972153584ef80c1bb2ac6f0dcf5c7e1efe3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
a56b19a0a0a457cee45296313b4d4282f48c42fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
64b66ad9a29438a2b3aaef2e38b9de74f0805dc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
137291a8448aa241ddb5ce0b5820145c93334829 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
790a69e7d3d1b2cd3c40d955b4780ca6d0fc0a8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
b004e69c5b3ee3e384437b13f2f76ca3222802b4 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
91de025d6d64c279d2c96bdc2b92a5e6261c4256 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
1a3a7d407e6eaff1c07e1b1d44df27cc12bf0763 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
975985cfa5b1e996c607706b75500957c6978dcd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
6100e69c11edb9113d85d9ac4526449edb2fa3c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
beca2222a484e341c7459ef44155de0cfeccc386 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
2a95571a063d60930c2d6d6a29bac77f42cefacc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
5be451a32d18e4a3bb13e204459bc88fbcb9c2ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
0ba66a516a6e9545d0b3b140a2f0b36db720e942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
a16f40feb998be980802b30cb8c3b34c5dcb369b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
5589f95a31a3ac3e4fc7e94bf4a35eb1a2b73ac4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
ba1534d5c4afc9e31fed1da6df6a89b2ebc729b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
8108a6ccc4d760c0d9fc0ee83d765bd6187cca12 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
7a8e79bb2894f5625607f633beb198636e946e16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
e87d0472e768b70765bafad7bba7e9ff65716268 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
72c173ddb991ab4d1a9bd67f52bba04be46bdea9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
888f42be14d6d81ca52c9218812429adf620cd25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
7ac948728ef3cfdd9bf946c5605c476bf2dbd1bc AGENTS.md: a regroup folds the KUnit interface into one commit
7b101bcac3a7877adcd37ae3c2f438d9c408b1d2 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
55d251fcb2507429dac114593c854525bfd3aaae AGENTS.md: the code group after the drops and folds
680bbee4137ec0974b2e9907f585feb44c8c5487 AGENTS.md: the code group laid out by subsystem
7c62a8509a4a55e4f95f2adec8d15e4f26569517 AGENTS.md: the upstream fixes lead the code group
651aa68433ec893938198e05dbfdeefb2d8d27d9 AGENTS.md: no commit on the branch carries Assisted-by
0cbebe24204cc51c4df45ff3594cd69a57df576a AGENTS.md: the code group at 55 commits
a353b1b7be750e3a65e33d0a086acb0f1574bfb8 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
317a677ad8048336af87c2e8d56e9325909b3d53 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
27554c2116c0b33641918796f82a4d8e0a4adc55 AGENTS.md: the series on v7.3-10
55d40dfebd7059d6d6d7811b1d7a4c973c238b80 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
8577a0fbb27c88931f911e6ba02be157d88f7702 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
f26fff3c94385ff9d457f70163878e250ef49ef4 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
42948c491b9ec6c172f96a8ae81486c789017882 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
12e595f496fead3b44e20f0da68e0d0f4ca44025 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
3bf2f5b2d08c785a6142341df11d1c4de6974be8 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
16b66822e2f4c036e213262c195df29879a4ca20 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
0609391a982ab1def12b47a66521b063e7c817ed NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
1a79f6fb6fda6af7584a516a609b59129fa3b441 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
b69db907ef6ad29a7bbe47092faf2effeb7c523c NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
d7de7b6f8cd2be4169d33f2b148f53dccaa757be NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
0f36fa7cd74cf3c1fd06d58a26bad92cef54d8ac NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
20608e1956cb29de5130f619ba8e00379f5d408f NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
e9b56134656a8f5a8fcf0bc4a25cca2a5b69d1cc NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
6c05d50b278a928e1fd0564ca4ec1696033d54f8 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
63ae6b8cc3de194440785aa2928bbdb53b12ea5d NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
6dfc789da393e6c96115e272c2a06c3a840e5f21 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
bb481f155328282180ee15f45de2050685df63c0 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
37ea29f2a5d79afb2166c70e98861ff1a3251c9e NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
058fecf7d351a571a7d3587805a6dd42db42079a NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
c309b6a6c4a975659f898b66f69f858fd83d04ec NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
20c401c9d7d6c5b7a535ff891b8e0578f8b7eda2 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
cb19c69236f8433f63bdadd33a20f64462b13501 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
ceb8ffb9e796034fd1bcc84baa30b9bf2fb93721 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
8e3777b4ac6d1121c62c42c7db2b50056daab417 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
52197aa9950233521e4fcb40c9f828e7b686e0b1 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
fb0990a20ba9b8fd6d4c0c52a23695ee8a389af9 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
60ea6f5653a3a7a543a0ee368e3b605e369bdfa3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
f8fdf2c117ebb71e3233963438cd3308c839fa49 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
6c1ae94874888dd9a9b8764a4dac83e182a61e74 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b7ddadfad9c8a4f2f32e8fd17d967768bacbbb77 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
4e180391eb50a813caa62f91b2d4c2dcacc34377 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
48511ef33c9cccefd55785c054278e363709e509 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
b0a23842b37695b8827d52eaea2a4e3c780fefe7 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
cd8a5d6feea45b0f322fe4212b388205da1a7b8a NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
2ff2fa6098c80cf82d7ae296403155c1039fa8d8 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
8b5382c94637c552047dde4a0093770edb734e58 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
f0391226ac08de4b6e5e8152a4038b9ed1e07947 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
bd0ea613f5d1cb969f6fc7c4cc39f88d24adb56b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
9ba5f1cd34d9920b951b840bfd076129590e42f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
7078b20e87a09e922c0c197e60c9ffcb7a5c478c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
66460d00fa0f88168737021d817c0af090589068 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
755af7a95730e1c0b188267db1b5d1b0eba69b83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
7cef3ffbf539048379ce0e048fab2311d97db6e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
20d99101d698def833d8c96ad46042943b9661b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
cb8be0e4202a045fc64ab22ac72326f1ed932d91 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
03267dbc6042c7516e6133d38eaa00788101c392 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
4e471d8dcdd56bb52852dee630c9aa148b0b5860 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
4b4da80aa62fc175c617b12a46d1a64db48184c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
8912d83a7a4a94160897ed8b63a78da38e8e1624 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
3f8f155030c4eee4636e2e28163c268dcb1abc62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
a1e0978cd1b0cb528f180210423ba26450bceae6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
c499571ece8a1c24342bf85e5b78e242cac329ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
26384bd3ccb18d65d59c46b69b4a07f4d115c066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
71d050b179bfb6545e0206429bedbee79ea3f119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
c5f5b7ee4f3a8af91b91ee81589cfcdace91876e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
2cff4c2f2f2fd9cb38153a8b92655fac18fd0085 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
546d97a49ad7871439e820bb88aed88398b6cb5f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
3562f61c7cc00c44624b829afb3c84193b21c0d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
ee00f5f824a2bc97c97569bbf411eeb34b5e8f39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
307705284b2712b0996cc496043aaaa59f8b755d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
2ed37ec46b3e792208b68218ffc719b1f872d1f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
7c107cded85dc328cd01ba36d5ce6b2182cff354 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
ad50c2d12a99c9d9bb5d6b91286f00ef3da873fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
fafa1f7f6772126dad1d360462caf74ef338e33d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
4e50abe69b2603910cc0fdb92dcfe784ae5b2c07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
9ed57b62a92d0aed4bae71b9cc86360b156ff616 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
031364efc17e9d31b4af4cbd5ba2933f653209c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
b421cebdb04c7324c56a548753d61791c6c2c0ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
48442ab5b784fa4382e2944af2d8556d71549a61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
0252abba12a4636bce268107f1e6353d17f968ca NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
f59b64b3bb93be6e372186dff3ec915c71661e7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
eee079dd4f154701b7a6c18f0d6ef61203b4662f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
36ca70d54fa4c9ce1e673c656f4e259f0047f23e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
eb5244def8cd66f53ab847703a0cdf5d8e593b43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
a983f9de6548520194da27524e38fd9ac02b1467 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
b4e2293388813f8ebe18313aba684161ec8087f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
83fd9c31cf6a29f6145cdc98a4732acc53b12b2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
714b1dc1031feb41bc49e2b9d03e38d33543f7b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
e0b90c156800ac2df776165fc70545dbc92be6aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
4de19330ded3868f43cd08d8e2bbd131425aba38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
33a991275919dfbdb9d56bcbc93b94291a33ada6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
3e899f1adf86376f77c67aa692546cb084d37d2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
e84416eb253d59f484a5aa877681b62913e5b904 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
fa8614456bff007757661b58b5d3c4476bdd0ab2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
ef14f5ea19da2a64137cd26948b5deb3bf308b0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
ad3f1e81df35b48d3a3153e758ca92095e7b3e5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
9871ddbc50b93b1154f19e4965872ee23fd8245e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
88b9a86674628416c906aaec1d2abc2159f418dc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
dd2a661571173288ff004706198b7d17d195cef1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
704c699e3271655c946a9ab96825d9c22e038191 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
c0a6a9a5725ea456e5a41593e954adcf03aaa23c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
a1a731e27ada858686d3911c2c0b9727d964636b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
b9471934ce3328ae8f78028acd1476835fae7cff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
f8551405cc52226690cd378da42b0c3968682718 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
35d53dac2b534283200210e73f11b78c44b94511 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
ff889d47332480ea31465cba8bd3063040aace53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
fe5a8763587aba07a198a2328676d8cec7b8b2cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
c3970d7f1c9cc01f0466468823ace8ffb6db2f24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
ae82980c62884fb9c937c0ebfd9e2d785d823df7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
aca92ed57952070e4f6e43c369d5036423d416c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
2d1086a5ab2a205e548821384a9fd107628fc67a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
9a6f6c3c11092215fb3a3a5b36e4ec68fa5a07ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
21c66132371408c124e54b2f7a1dba883f428f43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
718342e22b7f76ac23b614e912230d633379a3c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
5d1fbc07ac6f725c4c9e30db4407dd95bfe52a3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
810fad28aac5342c9276e8c9f971213b0aedeaf6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
494fd879d23d960a6832e42e9d6b831476664868 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
810364514d0c077fb9fec85c5d96ef8ac7df5627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
cbf3c68885ee7d40f6784b856cb5a4fd4faee3c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
3c0fe84bee1995a522aa1a800e559ff09e948891 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
a69985617240b55f7ac0f62853e38ee5be0978ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
92828ba4d9f1432378296370a33a80b7d75217a6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
39a6481595c12877e5d9d740a79c02efa7e8b451 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
a1db04a7e4a60d66823ae562c2fa5e7b6e40c25c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
04054dbc8debaf4b2e5b37f9ba41705c079e3a67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
b16d56f789310dd695b22d6d9b77975e40c62751 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
8523dc885fff827dbf400c95a248c6a273ba0ed3 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
e5c77c8a1d402ac20ebf196a268bdb1bd4933d06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
e49012d754e37ec79fa19c6ac891f5023155eda1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
f0dd8482874f994bc5e4efe728262251dbc9563c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
9d3e2addf3185a8292f732be7e66a4a471b538c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
8c936e9fc6cb01c20e391c9b92eed99b6e49f3e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
ca11448ea32146747f4fa7b446c10b393f529206 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
24c5e6ae724dde2150007a3a1495b302768a390b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
d23f5197e2a67aca9e4621c106d31227c1df9e9e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
9e53fc427ec19ef2defbf7237b0153d916be79d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
f78a372f5a7176e853f1e948db5b1d9c27443078 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
701c33ca32da0321dd9e885e3305317ed257bf56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
20cc6fb21c8ce7e9e4279dc19d2e51444a10261f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
d4dbdb9441ba30f59967c16a2e1f3cc123e048c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
8f30cb1809b4b9fb9c784b45d159d6a6cf07d502 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
e153c9aa482e4a3e14821572461ff76bb4a9f8e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
9a9ac6b8d402d70e737ca6b262670ce6c2e3b01f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
ccf1ab42391cd1bf2a854a22631465a41b4f2387 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
43db287e46a16b85369172814f7d97c2aa88eb14 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
63937f7d9d03607d71cddcaa9c3820161990e3af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
c22b32d6d3eb6b6a727936b119a890586a36deb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
c67ae217120790165806aab4840fef377c5266f2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
4d451d4ae20f2fe8ac539c117647aa803357f09a AGENTS.md: the series regrouped and on v7.3-11
4993bca18cdfb3a6d25018e4b7ba6fe8a8413eb6 NFS/localio: cache the segment boundary for NOWAIT direct I/O
c5c86aa0e2461643220cabd2dfabda1720a7f9cc nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
eff02db2711f13bffffa697bc4371a5d15b80c52 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
cd451e7e122eae879c1952f55ef330e7f44ecb6c NFS: allow nconnect up to 128
9b96f96d90a08ed7c5c0b775b8763942d3b26b0a SUNRPC: hand a sent task from sending to pending without a requeue
8c0471e940927d6aadcd08b5f447f67b882126eb SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
ce8c3a86677f27e1877095236e09c3278af93d04 SUNRPC: make rpciod a per-CPU workqueue
479e760d40c44fa4357da16b4d60f312369ad02e nfs/localio: split on a real file in the copy-classification KUnit tests
7ff7e51d4d5297a02894226316c894a195f1e319 iomap: trace a queued simple direct read at the iterator's position
bcb00f4f856acd7174d41bce2da6768f1b5860c3 treewide: annotate shared-state accesses for KCSAN (optional)
e354758b478070d3e35355a9dfd3ad0c1e1e5fe0 nfsd: write a direct WRITE segment buffered after a geometry refusal
75e4ac6ffdde0b6c5533572204788c3453424750 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
30aac996fa274bab1ff1a50dfa32597edf05a3b0 nfsd: KUnit tests for the direct I/O geometry refusal
4075d628d40dc90926bdc37a85d577c938d06ac6 iomap: keep REQ_NOWAIT on direct reads only when one request fits
8aefd409a7c22cb966ca61f48dec80bc7be143c7 iomap: KUnit tests for REQ_NOWAIT on direct reads
27ae9a9b48ffd908fcb96bf7860eae78ca0d1d7c page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
40a8507dc6922e2c041f31a9684ca62a8e67a281 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
6c8be0772f57f8a8d0718503ca984ef61c23b577 nfsd: commit metadata after dropping the directory locks
4407d233278e3587487d0a01f95da10da99abe14 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
25cf9f8c8c15564682d4091777de3abb34d0806d nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
b21e22ae5f6f00dbde64c63be8279f986fe73fe7 nfsd, sunrpc: KUnit tests for the direct-write bounce
5d8f640c076fd6f9f8b59f2cb5d5df26465bc1cc SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
08455e97ce9901810624c98edcf216442e47ef38 SUNRPC: KUnit for the fitted TCP receive loan tables
240cc86432bbb94f8b9693c7e30b3a1a46948ce4 sunrpc: READ region-confinement hooks
699e73fa9f128bcfc848d9f98a6e294bc7c60f6d sunrpc: KUnit for NFSD READ region confinement
c386f0126d621348b72c3947b4fa024bf9bdfdc1 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
962f02e819a982fb06516bcd7019fe3d140c2b7d page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
4c8fb49f697283021ca19c7c425eea4cdf482fdd kernel: hold the nfsd listener to the region receive window
8ffef00cd20250d9f324c24f2944fc8bee51c648 kallsyms: return the truncated length for an overlong module symbol
3398c8088d06f7dd9bfd25f9b626601eb10980fb sunrpc: select PAGE_POOL for the svcsock KUnit test
9ae0d46cce3f3b3491c55527fdbc5778fae46cb3 net: rx_loan: move the receive page-loan machinery out of sunrpc
d9a16ca5f55588af7dbbd196ea445f1ba3504567 net: rx_loan: computed region size, netns budgets and consumer shares
1ee28778f1f3c150ddcf07949080da4e653461e9 net: rx_loan: restore the receive region's module parameters
dabbb3047a9d5ad93bb84091f242dc03f9396fc9 net: rx_loan: say the receive region is off by default, and pin it
203aa8a288de8d8f7783a60dc54e9a7b600c94d5 nvmet: lend bvec data, early write release, NOWAIT direct reads
1036dda0c0050a3e10e64994e0e56fde6676bf2e SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
1450773e673fb259f58180d02f0b1017bebd3d99 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
0d4deb11f39abb605b21d268f5bf560c43cdea64 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
4c15874430cda42b503158607c49348b792beee6 nvmet-tcp: receive WRITE data into rx region loans
32025e302d28fef010b43373ccb12bf51dbf64b1 nvmet: take lent bvec segments aligned only as the device needs
974907c78c4123a94d545b0b0d1fc956c5a7460a nvmet-tcp: bounce a locked head's bytes instead of copying the record
4efb0cfe65ce3e2dc1b15c9612aaee679ffbacd7 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
c0815b0d26c7f9b306ffc4d3f947f069cf3187e6 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
de4922824d5c961fd76beea6cd5d973e85dfb007 nvmet-tcp: bind each port to the network namespace that enables it
f33712d64a36d7d38281306be3bf5dcd7d460a38 sunrpc: per-connection run-to-completion work item
39cf16a6b89fb0e0b22fc67db13aa2d31447ce4b sunrpc: KUnit tests for the run-to-completion work item
4e0996a246fb57bf81d8a7e5ce576d834a78fab5 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
09f3193311c7f9daaa89c0059e2a5f73ace351a2 sunrpc: KUnit tests for the run-to-completion READ fast path
c0083a458a17fde862d1e947e55085ce66713460 nfsd: run-to-completion NFSv3 WRITE
01cfc6662b49521adfedd35e6eb17b8b21c1f402 sunrpc: KUnit test that svc_rtc publishes only when pinned
92c31fd2004e3674d7ebaf732bc444d7e9289031 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
4057dc1433e87fa173cefc65e9c3043639f84c94 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
271e1b59e5a840021a4205df626f9011faf243c5 workqueue: hand a retiring unbound nr_active count to its own pwq
6d4fe0f5b26c487e01da355afc2f3dfc147b2d78 nfsd: register the rtc NFSv3 READ hook at every service creation
10582b1b2736c121fc6e1677aa25938b51230be0 nfsd: build the run-to-completion KUnit suite into nfsd
1dcd833106590545b052075a4d62912fc8218a34 nfsd: keep stable WRITEs off the run-to-completion path
75bd8dee6450ea8fc453d5ed56c3874c513fd184 sunrpc: size the rtc rqst pool from parked async calls
78583808214b56f8806e0e8fef13d4c1253a1366 workqueue: make the unbound nr_active local hand-off unconditional
b95a5dbabf0370c48f370b185aac88554ef10235 nfsd: size the rtc KUnit service in pages
50c71a5018177dcff164f4c7baf8243073983700 nfsd: size the rtc KUnit sync-hit READ in pages
cdbeae31c7a8f52b398abbecac4b8d63575fd5c4 sunrpc: run each connection's rtc work off the NIC receive CPUs
1bd90b6598fef66496532e824f5af3af22a978f9 sunrpc: KUnit tests for svc_rtc work placement
3a503ad539dee18d242d6937efb9026fc94b359f sunrpc: re-kick the rtc work when sendq refills past the send budget
401d136524c0fa45e35e3c89b04436c4bad475e3 sunrpc: flat-combine svc TCP reply sends
1ccec3b7ae2b1b462e6a6157bcc6aaf23e74d7dc kernel: hold nfsd listeners to the first window only
ddee1c2690e4062d7932debe44bd95d7af51f317 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
a9371704ab31f7523f2325329ac583ddcc72f906 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
e2f59c2ed3dc00734abfd278805f830463d02ab0 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
4b0e084fb2e9034375bd48c4c0d5625e2acc15fb configs: enable the hammerspace-7.3-performance Kunit tests
66941f1eb02037f027821f7b4aea90e93ef8a304 block: inline blk_map_iter_next()
0cb6c5468fc8dcf66bc3a302de1d93a4737cc0cd net: add skb_frags_hand_over()
f465d94389b34efdb91eb3527f49466b122a465c page_pool: keep a fixed receive region page mapped for its device
5abbe2ac06bfe69c199315f118399a31c4ba5abf net: rx_loan: return a page's neighbouring loaned buffers in one drop
8b790e0b5785da03bad733a5eac8cbb84625a437 SUNRPC: Take over an skb's page-pool references for a loaned frag
e6aa6b9015a551602d8980e58d1461b82da75422 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
b50b01a99f02a891c86a126660404f705bb6a8e7 net: rx_loan: fetch a released page's struct page a second time
727c91f0ad7ec4e92c86c2d5e28b2d8316c57b84 SUNRPC: Make the share of the window a loaned record waits for tunable
cf01b4e827ecc3ef5544ee794f7f8e68aa7e0d26 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
7aa0c448885bc8ac5cbb2239232fc9f9174f1375 SUNRPC: Cut the loads of a borrowed page's checks
07fa988f5fbbc87dd0997638e6b5ee1f0c27801e SUNRPC: Trade only the pages a partly received loaned record holds
8779620d449d154956e92e68f00b05be88a259a7 SUNRPC: Check a received record's bvec table only once
9ff1bd73d273f00c261c69655bf53097aabcf64d SUNRPC: Do not step to the end of a bvec-backed buffer's pages
e966b7421e6b7b5dd18be46eec99bc46be4157e1 SUNRPC: Do not check a published record's bvec table again at release
7e202467eb424f1bd96f0b5f80d8b1cb13bca07b SUNRPC: test the hold-back of a loaned record at a share of the open window
e1fcdfd53b6b403b13dc9220c153093e88e44880 nfsd: split direct writes on real files in the receive-bvec KUnit suite
1b5cb1b9d1a43bf235c781a6461c2daf8af5ca9e nfsd: use a real file in the receive-bvec KUnit disposition test
3ffcd3b61e126c5cfafb1d40c8d065d6d7e69ec9 nfsd: decode on a real service in the nfsd4 KUnit suite
891a622c3eae166fcefd5f5ce8deb394d9f93d05 nfsd: move the nfsd4 KUnit suite's service to a shared header
0d367d16a70706d04395b26115c0aeefdf5436ed nfsd: decode on a real service in the receive-bvec KUnit suite
6c4eb386c1d3a73448bb77f33cbb4f59facb98a6 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
410819b22f2d520e47525376845c46519b27e942 nfsd: keep the nfsd4 KUnit session tests on the test's service
0170d77f80de9d0624d409a2ca3c7cb23826606a nfsd: take the KUnit suites' request addresses from the transport
1d842a6021d627aad2129158e7127f3dc322c480 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
9a70d5e85de2254db73d493a1e8f8cad22d47684 SUNRPC: test the checked table and the end of the pages in the KUnit suites
8529008aea51f29683215db6618246028b8dfa83 SUNRPC: decode a word at a time in xdr_bvec_advance_test
c02bf14a144eb52ec00008a6f187720fc6c8298e SUNRPC: test which records release walks in the svcsock KUnit suite
1effc292a50f6e5bcfb2bc1dbaf499e3c3a69f77 net: rx_loan: walk the credit lists from the newest
a60a24a0be10372d2dc2aa268415372a90851d80 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
429bb91677f6d3a7756b62bc02269cfddb6fd1cf NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
6cc307e4e4dbd68016c26c590f8b65a43006abdb NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
6abd3d6928f543a3265b15d814a9323bc50b632b net: rx_loan: size the KUnit tile tests to the page size
2caf333000af408f23e9b549457222db65330ab2 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
975e8b9ba1da1c2c053f296ffa81df0b54b93bf2 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
e5cd0e2a3677958f20124a94ea5d2e6e8c5751b2 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
9205f081d3c7fa8039b9481042d242be43322e1c nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
7e14de55d287a502ed7bfe943f178173b26aef88 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
a0ea9f6ba25eafe3d1d671f4f146d1b1e16f4de7 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
a6dcd3f9bd698bb7787b4d6d6da1dc13680edf29 SUNRPC: expose the run-to-completion active count for the KUnit suites
0742cf8e6583d2338ff6c5c4e38170275e0dc0e5 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
28407bb5f16807b7467ba6eaf54222ce7e6dd246 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
860f5480f7f28f1c3bf368c1c6118bf65a976ebd NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
1ff8d891f38d619d560298315e8ea5d5544b7068 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
5d4a146b95083995b32a6399a983ccc4585d5aec NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============1537265605728821908==--
