Content-Type: multipart/mixed; boundary="===============7113472073204626742=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 21:14:38 -0000
Message-Id: <179745567837.1416323.10633456289768663928@gitolite.kernel.org>

--===============7113472073204626742==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: 5d4a146b95083995b32a6399a983ccc4585d5aec
    new: bcb5eb7f1ec5f0bf74e7686b931b119f5eef1718
    log: revlist-5d4a146b9508-bcb5eb7f1ec5.txt

--===============7113472073204626742==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d4a146b9508-bcb5eb7f1ec5.txt

41d29c8b1a5b604b3ec3c5171dbdbff0a4adac7e NFS: nowait_writable defaults to N
99acde496ea11fea4dfc39fabf7db96442140a6c loop: take the backing device's virtual boundary for direct I/O
e0199448b6a4b06a8440b256106dfd64b07b513b NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
2645b6c37f9d412b34a08849330f5a14d8a25338 block: let a stacking device inherit its members' DMA alignment
222704d31bb95feb79133c62ee866f24d43c9d48 block: add bdev_dio_seg_boundary()
ecc5c4f40031afd1e06a2c9eb701fcee6d634bbc fs: add STATX_DIO_SEG_BOUNDARY
f830bf9d12af2d9f49826e3b35fbc355bd224232 block: report STATX_DIO_SEG_BOUNDARY for block devices
c3988626755d10a7239897870644665a1c33deff xfs: report the direct I/O segment boundary
f12f8fde915617905b718cba19327ed9814f716c loop: take the direct I/O segment boundary from the backing file
44c9a70ce6efe15edfae5e3d711ecbba9cadf299 tcp: let a kernel socket cap its receive window
fb0e72f1a3891f45fe02190164fd4b051751777e page_pool: add a fixed receive-buffer region for network devices
c1d08060ce9806f7d2942de916d1b677e0c40ba3 page_pool: add page_pool_page_in_rx_region()
5a443d9647835c510c4d181cebf24b90b502f46b page_pool: export page_pool_rx_region_size()
45b4c326b59122c74cdfd573faa3daa8120b1ab1 page_pool: recycle a region-bound pool's pages last in, first out
03f2112025a4261f24bc371f798d8774faa0f867 page_pool: test the fixed receive region only while it exists
d9bdeab25cda8533a523c7a637a6ceeec0678616 page_pool: Let a pool bound to the receive region keep more pages
827c28ecc28ee5b81bb6e135be8b43ed6fc17034 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
b11b499ba0584695b780891e5b262c8ce896c3a8 SUNRPC: Decode XDR from a bvec-backed xdr_buf
57434dec85c9b855677af3c2cf85116bc122dfbb SUNRPC: Let a procedure accept a request described by bvecs
c54d68386bbf9b57df32161c107abadb96a5c138 SUNRPC: Lend TCP receive pages to eligible RPC calls
5062b7bb841f402083762c0b3988cfb904ccb954 SUNRPC: Copy small RPC records instead of loaning a receive page
e86bde130a1e0d581e2e46132234549f3ff3879a SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
1f748bc1d1566a4e9304e561c287e8959c8b2ec4 SUNRPC: Hold a loaned page-pool page by a page-pool reference
30f7b6b5e6ef9b6c4fae438da59e99f02396e09c SUNRPC: Bound TCP receive loans with a region page budget
20f51645be4d9d500c8e7846d555016868fcdca1 SUNRPC: Let an upper layer return a request's loaned payload early
29761277cb16941de908cca0c5d81a75d9fcfa59 SUNRPC: Swap pages with the socket when a partial record changes hands
cfd49a02ac0772048bdf3175c645a3700ca40821 SUNRPC: Return a loaned record's page-pool pages in bulk
fa265a2e13614cd89f77286895f5916c2ddf352e SUNRPC: Learn the region costs of loans and held receive buffers
53aaff47b758c941e1db3041b849a79e8153e6f5 SUNRPC: look for region pages in an skb only while the region exists
65ff4f921a0bbb9e22ac40a91fe4aa107ebc1561 SUNRPC: Wake an idle service thread only once
c4d081e000de843677d9fe9be92b88b78e686d95 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
6dac2e53a576f4328f4e9a72c0e71b663e2974a5 SUNRPC: Stamp enqueue and wake times only while they are traced
8635f8eafe4978d2e498337fa910b2dccbb1807b SUNRPC: Wake no thread for less than a loaned TCP record lacks
137438099387fa2ca015e80956b808eeeab86fa7 SUNRPC: Prefetch a loaned skb's struct pages for writing
3942ef645205a4a3dfdad7cb70d85db75f51b687 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
7bdd3bf92a551fb07b03de120debb354b6f62a7f nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
882ad1022760b77928a3424d939dd402628af218 nfs_common: require interior payload gaps to be logical-block aligned
d35d1c562a223518f69acfbc232254f75fc59260 nfs_common: test direct I/O payload gaps against the segment boundary
0cf5e2346552f559423d86d52cfa7d55a97cd521 NFSD: Checksum a cached call's header through the XDR reader
84a6897de083cf62bccaead1b965784fdc11706d NFSD: Accept receive bvecs for NFSv3 WRITE
288c1a25acfd6053ba8a32b3b3a84fbeeb6a3f55 NFSD: Copy a saved argument that was decoded from a mapped page
0fd32d9be8a47523f9c2f04f2756f987fedb7def NFSD: Accept receive bvecs for NFSv4 COMPOUND
258269d6fecffd604592203fca8bb6ed3aad2c58 NFSD: Split direct writes by the device's segment boundary
9b33d0d947fd31d20cf4c4883925f06cd84c5968 NFSD: Release a WRITE's receive loan once the data is in the page cache
fe5c75a1b399b356630b17a4415964668f43e274 NFSD: Let the size of the duplicate reply cache be set
59a05dbabbeecef3bcc46022bdaa26d73b90d0c7 NFSD: Install a thread's last credentials again rather than build them
c6bd26081ae673ce38f516916b5f35131be33828 SUNRPC/nfsd: expose the receive internals for the KUnit suites
4dfcd853c0c2371cfe4ac221e3356571cc5bd3da configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
c38a5f215237f612ac12435f142a7d16d141dbbb nfsd: exhaustively test receive bvec consumers
0fcf29072654aaaa7bbd86226012248bc3971066 SUNRPC: test authoritative XDR bvec reads
f9ee013b8ec26118ed4200fc5214f7b13b230521 SUNRPC: exhaustively test authoritative XDR bvecs
5a3100dcd2f732e4099fbe17839a70e7cb3a588f SUNRPC: exhaustively test TCP receive page loans
c43f9b3abc9d094b6694f288cdbc2c5bc14ff587 nfsd: split NFSv4 receive bvec KUnit module
49f10139738b6aa77b74fd48d685f75319804749 nfsd: qualify NFSv4 compound receive bvecs
81f7ce0f29e9641068b23251a22ac328b839d23f SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
5bb9a46ef661f272ab3326495fe3468912c88f20 nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
cf5593c994c1c083b2da73c21c089a60f2476081 nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
2a42ece352dc886730cbf4fbfef59ada0458df63 SUNRPC: test the fragment-sized TCP receive loan table
a27243288e748c49eb2a2433a79667ace2ae5eec NFSD: test the page cut of a split write in the KUnit suite
991a65178e295bc9043f6a7f32a37b83c8fe80f3 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
d8dc5f5e82687dafa9a05e17d38cb040e4bf8da5 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
ffc532c1dd348f8fd84874a7d708fc04f21c4682 SUNRPC: test region credit admission in the svcsock KUnit suite
ef2a0c203f149da8669505b46ef13cda41fd3270 SUNRPC: test early receive payload release in the svcsock KUnit suite
42f18201bcc4c52a0c463f293953ce2e91d08e03 SUNRPC: test copying small RPC records in the svcsock KUnit suite
2d23c282c6442cbb83aee31cae6d3ac3f3ce4aa2 nfsd: test which COMPOUND operations keep a WRITE's receive loan
df7c233cf68b2a4520cb67ae3cd1756292f07823 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
4240308f5c0238342fd4796120e61ee1c7a542ab SUNRPC: test region budget changes in flight in the svcsock KUnit suite
36af3dc7a494c4dd1b92e857b8168ab1a01163b4 SUNRPC: test data arriving for a transport that waits for region budget
c453216d738f0498d77bb958c4101010f3920fc2 SUNRPC: test region-only credit in the svcsock KUnit suite
9bbddc7292d185dcd85c67913cedf6de10c73a83 SUNRPC: test the default region budget in the svcsock KUnit suite
b94e89e5eba626f45054f3a128f2c60862b3debe SUNRPC: test that a budget change wakes a stranded credit waiter
9b3cc70ea29ff119051bdbfcb11275c92a84056e SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
422c7b6c6aa04324f9e6e0f35e4c60dd07f85666 SUNRPC: test that a region transport holds its window through TCP
d50f8418ae09e9e4c3b33b5e5ff6074990ecb949 SUNRPC: size the materialize-fault test from the loan table, not the page count
c6720643f6334d6532fda784cbfe98475dbf333b SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
6aed861f009d9757d13d267bfb6edc83e8380ad6 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
455ebbe33c063263968783d5e527381ae5da9231 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
6685e5dba1f749003d6f563a2831abfbcae3e16f SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
75d81b1b90ab063a342c6ba1c6d5d94d900204ec SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
e7c9b6e6221e8f5c0cdfea97f5cffd23660a3cef NFSD: test the per-end cut of a split write in the KUnit suite
58cafe40a9a6bdc5e352aaff1dd5cc5249c791c3 NFSD: give the KUnit split test's file a size
5916698d082ad47523d2fee21ba6b8908896ac01 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
06174846d4ad6a031ef86aaaa4e4b2c2d2929bf8 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
d89230a71cfb07f703e2cf8ae2b51492dc64dcf1 SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
3e1e358ee8c355f00462d2bb5a4feb97cda88dff SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
8104c4424e23e438722106fd1851b5d5d3ba4b53 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
a1462933745ec517ba22861db75863c926307183 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
3a36a5bc8f49611ae41bff98796906d82fcff928 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
5446170f1e7908832a7037128426d028a2e8d35c SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
1b41ff0a9ac622bd034634c4168a7fcb07498636 nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
afd8b6986318112b15642da66951a45ab552f107 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
4ffb59e3c56762e4f60444ab1ad6bf3d3cfb41e5 SUNRPC: test that a credit waiter waits for what it asked for
095ef48b6e4337f08e868b8ade40f11a4a8bcfdf SUNRPC: test that a transport held again takes its new factor's window
2dd2968a3a78c30791c511733d829252682a9b88 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
0d18e160ab652980e46d3b0cca2a3045cb662555 SUNRPC: hold the region key on while a test pool is bound to a region
c766daf1bdc2ef561965581501486b605e7576de SUNRPC: test the wait for the rest of a loaned TCP record
6f7fa763ee3307acfe433ec73626a0976a2a675d SUNRPC: test the hold-back of a loaned record at half the open window
2073b4943fd6dbcced17012436be28d4d698c1fe NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
37d09700bd664d008e4753aaf3fb15188e2b757e NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
d8c85faa6e55c5d8a546b25b2cade615971aae76 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
5c49120948f0fcb5e2dc432ea6e1918f4013f413 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
79c283906047a9e918e71055b83a6b3b6598f952 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
bd7685a2af60b48863c509e1e63d5dfcd0d4dc0f NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
c8db6eb0914f899d9d19eb75c8e8896ed3ebc60f NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
ec4f07551923e8b884a57f7ca45976ac982db005 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
5a441ef630d68e516b72745058049fb196bc38ef NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
ed8564132ce8a294280cc87c035da18cdadb8ea2 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
fe8ce64951484d39d6900dff2c250fa2e364725e NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
eabdd101b0162f13e3b6cbb2d06213a57c52cd1a NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
34b274d77cddd7e68edc4974609940015f561854 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
de41c6d9373083bb1b1913bbeee05b8f40f6bfe1 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
31dc604a77c64bfccb404a2782bd9f7a6449f810 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
2189314df2a19f776b0f38af28af40de7369f1c7 NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
09a2ba9aae51e8b49dbbb23d94aeaaf1b6528391 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
9ca08b273dda728db17e048b0eda5b7537f323f8 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
2ec15aea80aac856285c31ac1aecfbd2f882b7c4 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
ad983ba909c059cd9a0b43ba00db901d5f79153b NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
897d128167dc95bbbe9c0429698e96f2a81ff94e NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
2445ef8c2b1b3de1609e22ab10c19a9fb3109830 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
12b067bd04fbe6b172114c8939f9d6a10680bcee NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
7d62b55a82a7b228b89cd351b8914757db9f6a36 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
a78306c2caa6bc038e59712e932f2c1725b36737 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
e4e10ca03dff5e84b489f310a253e2dfc5f5a492 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
59d8499a2c38ae7ec3f446911cd0334225d19e43 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
9d62b765c5b27677b2922b2f04ffa719ba838d47 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
2866ef08b7517ed119bd9bb642b148585c3bc17d NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
49d2f30516cb6675b220e62cc30ab40dafcbf494 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
a0f5ef46a791e02bcce08a3f4c35a19d10488e87 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
dfcd425c3af0fd1d0ff2331ff797742733d20e82 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
b33419cf48983f9f344df8d4ea0f7da1f1d80a88 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
780d258b656bb68f340f3eb140161aace4bf24dd NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
02eece47f2994838d202ad5c5d4e50259a43138e NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
9a3a5b2c7c02618e5a4d1c89fc69e51db2ee3042 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
49242ae31983e0280ff873cfe46c6032e3506123 NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
ace925148eecb39181d0ab0ad743e37fd953535d NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
1511e2a9a6eea3f503c7a6efb940733058b4e5a3 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
913c2024c30502fed75bb83114e2049e91febdc3 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
134c45c671b74aa403767bf61e953bf47e2eabd7 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
8353a99cea36dc19201e1a897e4bcc1df3bddc1c NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
b387da9814476c1cefb63d5eb89356353c5ce68d NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
8013b94888503f463301e362a043852feee713db NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
a1ad628fbc0d9a05750e715d861450e438f68c09 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
00d1cfd73507f16605e7fc5e96eccb5ecf025a55 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
9e8e255b6b06117f91e848013a54e5ec26991faa NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
56094c6273f2a49dd9e1d645aeb8f34bac178641 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
76321dfd429cebd147a61aff7086bc1a1ef58a5d NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
2d6cf1890eb546f1094f17e5ae58953a0e08a7fe NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
f05a07ddc3a10121ece0a845ff7d6a2180190b8d NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
325b3bd826ea9c344a705b0dfd738d712225cec4 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
1c348e3f53c1ce9444947524ebc32e525d40b37a NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
8676f9518ea5667f889608bdf37ead98d7256bbe NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
911e7e549a614387ba0ded0634e032c462e7a555 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
24841a9fa9121e9169d4200a6ee4f4ea0290fc8d NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
8ccab4674c1212c00281be6581befc8590c22a28 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
d5d38f314e11a0d3e4a3b8e8efe671c2fd8355e0 NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
6b26fc42762bdcc891c7805d18554c06ef016ba8 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
7c29ef243055c854398947f9cd61a030355c1bd7 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
0c2e8382d9e8edc16cfcc24903b212a6cbe537cf NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
4c2ea8d9f7edbcfd4f6787cef7cce51e9e478e0b NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
7c2d451c8212610bdb979cdb2bc8aa043d8b5ed6 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
c540de7fa764c8c7d5195ddd735696ea60cf80c8 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
1bbb681cc9b435c3fc9828effe8b9ee25bcd6449 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
fb4b939a348adc0e7cadc48e67b1128c3f60d880 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
44d5787259bb6ab462777f9c890432589ca4d51d NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
a3fea53c5648e0e1885509fa0f57a2638e8aa514 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
ea2094f9b18f6b35f16f47dc5159fedf8b076eba NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
388cf61030b1db07f05cd83d6af08c56c148d1e6 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
fdc562d54184a7b5a40f9c8427e8fda5735404a3 NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
0f0bb91e71b5d5083d4baa78e21674b9b96bff61 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
56ea4c8492b69bf1f5af3860fcd24eb8ee015646 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
3e800cacce1d49b8aedc39205d21fa0b0e4e72e6 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
f917104b4a6609576a30068234cf6c36da99c0a4 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
87a2c543f00b9d88f0a09decf8f4df6b234cda08 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
86c8437d99c67ee7d8a842b5984d7256e0ac3959 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
0c0bd9a3f8f410f7f62fb27a7afe52d1ee15cd26 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
ab7bbc30e8e8cc229076361606e91c7a692f8234 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
86aaca0857a4e3993428e776da893ba1310282d4 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
2cd8d91ff4ca5d439163156f3aad0eccf3095b70 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
902d3edb0f9ef3fa58637a99dec4a65cd74604d9 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
aba83da4c07fbe56a4616fbd184a9fb5d2471796 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
cc10d83cdfca83edbeeab64b1debd8af50b2e64c NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
ec8d0f5a11781342d7d8d0ad18b1a00387faf9c4 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
cb3805713a981ed6e0d99273c6705eef861fa5c4 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
78fab91ea675ff29aca420b01249759098a2f3ec NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
7ece0cc3a30e42d5eafd23176c2ec55436914c39 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
cb9e45ad3331486c395c943190efb78f52d691ca NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
2b44bcdbf58cd16c8e56579a8d6b13ade5279ff5 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
85f55eab83fccb92894a06c977a44a5f6d8a0255 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
08c57b3ca35c022fdeb4173858728125f3ef2fe2 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
52953a219a867f588db6a93905f5fe26ab2a81d4 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
9af08bf2a60a46cdafedc85c81bbd63b56c6c679 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
139f9e12653c375a462b9509592b73a9fa295a61 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
b491b3398efa4125f4afc99a8180c687f5f7ab94 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
3d494dcb041b48983c4aed7d880e6643672940e6 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
aa793d55b2f2c309a2b725ea92ebfbe1742021c4 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
e8359d4c22a9f517eb58536311eb4f8f4f8c78fd NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
36b5e411fc62421da2f96b222783f8590a5bb904 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
6611759e53fcdaf9b4e91e9dd521719e6f13d44b NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
7f88ad252e0700245788b32713c72dd0dff2b458 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
e0c55ad2c34b5bff339b039b51680bcb565218e1 NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
42f81e9e16e7268d50019a539a202bf0ab805e27 NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
e651082c7d7af1df13d3857cc216fb42ffec3a39 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
9e9add6a26bede077a719db31da07d06c317f343 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
644b43057cd651041a8b6382c0e2c08ab7064faa NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
3892ae44bcb05f60c1b93234ef56b99b6400cd4c NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
c6c0e52ba883b0ece60ceda1e70ab111e4cd37b7 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
7289acc0a7d09b34ddf79b9ea633912fd76fb529 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
905d3ed4cee7cb1a30cc71172ba59445d95f8518 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
4298175e0f798adb785fe42463c5d2ef2a5ffbe9 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
b96af880dc1dc02e2e47ff10788d764f3d43557f NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
bcc056f6360b94fced4ca31feb3072a608d5d650 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
81b61c9edd1bd29f3e52f96958a3ae0f683d2236 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
ee632569302a88215f86eb19be495530f4341e34 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
df8168a9656bfa133d6f3f908e0e828fbfc07d68 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
87d38557f8519b0339e2362878dff2ca7f3550c7 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
9469143276c9587a3191a8bd0a180cd7eafe901d NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
fa9816521431973a82cab07268d9f334aa944d4c NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
baff3e8b4f444e5695dd37c1a729338bad2dcac9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
e3bd81c03c5298fa45f625a905556db2a4c319a5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
c733f751deff72bdb27cbd2bca75ca256d1dbd3f NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
b35a65feaa798464fdc8b19ccc7c10b2845b5efc NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
192c51d5c0adb5dfe9a4199a31f0e6297b820aff NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
989a4202bd9a8c660f1e001715ace339c4f7753c NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
7fd24ef8949b543ef40020ad3603e2ee22f37362 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
925568b5ecb4c10c7b90ec0ca9aade9ab2eb6a8a NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
832e5d6835ba1284fcfc0d73d4c8d4119824ed56 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
284d831ea7e78a27d6d42c176590b7f4dba8d2e8 AGENTS.md: the commit trailers
5aab9040eb59335c0bd83516e3f9a7cb3f5bc3f0 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
946084ef56260d1dca99963e322ce5a2ca993000 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
ce3f8cc88484dfb28c34d13697e94d7edc441426 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
5099225e467a18c4edfb2524426bd33eb5deddce NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
6c6119c3d2cb832789a379fe680987958c034918 NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
cdc6faab4261717d2ee9c5a257b30a5f4f897bb6 AGENTS.md: a commit message carries no disclaimer about the work's state
2c7566b2be9c91016f925e8c2cfe61feb5c40027 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
c1f33cd604d2a01293d7ad5a614f5da0ab2b6254 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
282a9f3f2a634d496496f508a4909611392e7c00 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
e5b109e7e0e3f0077c4811bfb808e94cad4733b8 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
81d561536838f87323962e5bb8e237f6db645f7c NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
0cd3e0774d124198cea11c2aa5964cc8084ed840 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
158e46733ec704b425d82b13a2d46a2d4909eaaa NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
77af2fad55af1b3aedb3cda826f9a75102568d18 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
eab021f0ff5fa898af69634a6f602e1b3af7a32d NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
292e015c217da2ec3a50c20daf5901f1e28435a6 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
841d160e19853442a36d7aee0520de2c0248735b NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
d448e51df9dffe6fb9e7fcc8fb6e64e9796dbac7 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
a6be938b2668d77dc15030238bc156bf6352f151 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
f3c199b032b8bc7a118fcc28031e8ff488382ba6 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
de39b7648ca0003d51b04a12a10081f20a15379f NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
fe8428f94ca94f3e13d0f0ee00a21f9c3e97fa60 NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
6a2851a04f8c88738cfb8328823c0346fb063c7d NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
9ba3c92397ea809bdcdfb7176c6457d26ad681d9 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
970b5610b43f3fef46612c02f2155a109c17b3b1 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
dcd43f3a284bdfcf5b15b6ab2b851346994a0bae NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
a3a406d23b6e2fd800650c6c10ab5902eaa3af3e NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
3b3b3f21155aa576212f00af8ec0088ff1d71f48 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
b14328a7f915881a492d3de173f024b4f90a72e1 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
622aa674a732a411a72a74198982e36d8e50427c NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
ea3f80c8f70a8fad391ca4605b5b82e37376ffa9 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
55814a7846230ea1b47c9686a62546595abd1856 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
0c40862aff96f7c3bcd225ec5da76c8d1f6b2efc NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
dc3984ebad65320d97040a1a57c3a427ad860093 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
2da79cb052e57d0174737d41060805524c132952 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
b19de5f90a20c42e01dcf0fded3be92fe24e339b NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
7f8931c7c29b9498e1c269bd44949d7c6ed9eeb5 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
0463795c17ddfd34dcdae7342112288852dc574f NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
adba102c4b64d974aeb6a8f75b69e0daea813fa3 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
f6ba6c73ceff78ed1af80098e6e9e6fa237fc7c6 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
ff983b0209ff84ccff487cb3a4ac3e2459f0721a NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
8e072a8984f526a48d2fe12cd5a61cb767c47fce NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
e01a35d15c4324a179506ba5c1f1d4c0fe08ab29 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
0c4763a852c0e7f093e49f5220984ed5e7673ed8 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
337505e897780ee250173ce3e1aba9234a9c807e NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
9443000e9ead2c3f37556d17aedd6359f02a665f NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
9f1c540b90387740ecfd333389a92516b1524db6 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
308b313bd0764dc24a131c5936971655eb29972c NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
7cbedaa03df2cd5bc1e32cfa3ecd7a581d976a24 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
1d2983c2095e6954ecbf3064704102b9887db65c NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
1ec51c777cf2b40ca45669d9511493a2cc7bd445 NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
246a47b6bd8c3bdeca45eec9888ccebfa893a0fe NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
417d57fb9bb9765064d387a0000aef5729610eb7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
71391ce6c91c0d4ea2c71c39316f15758ac956cb NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
931c5e55323dd4ffe15e54af4ccc16d92ae85328 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
45e746bf0cc39faee76ab2c7546f3665c3b4656d NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
3682f64aff2612040b8d0cc3efc78ddd282e9d08 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
f484540eaf69c0eb6640f38253f2e5a0ae962bff NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
2ddd3d0c14eb40af30cc279dc87f0a0b800cf69e NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
f85e7c2b9639f732c8caf52b87a8027e75238f08 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
c9a5cdab868bf1075ba8bd05a86dfe286a83f138 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
371b145e444f7baa3b3241b59768e76d82a621e4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
543ec1d3175a012f53cec0856483bfda6c2186f8 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
f02ddfa6cf83aa9793198b56025e0bc93c4fb6a2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
a4d872a0bd1e3b907eebf1ca3a4aeb12aca006e8 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
ddcd07baa57184c1a8359e4fa9f8f52bc0aeefbc NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
c956afcecd8571d7a43101b2e1cfe4fee86ed973 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
5dba9058a9b6902b211b7803f68e2a4be80fa0e3 NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
a652ec6cde212a6f6876105933821e9c61c70a51 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
b1815c3c7f0c3449093b3810b729132a0323eb8d NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
3a9b31cda087e3365ea8d657278f402f73d5111d NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
14706fe2dce15a2c2f1c5584986dee1f636bb28f NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
cb026250b40358f4ee612567be59d5862abfe30a NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
97895576dcdb3ee72568385f0ea8cde8aa3d76f7 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
0fa2bd155ffd139d33966b7cfae1573264816b6e NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
eac9fd9e317cb0cfe4c4237eccfefec01663ab0a NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
d5da20819fce7c97b00e3d4551458b3a5b86f2c1 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
d1aa3f921e8288f51942e9db61db496ec53ecd6c NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
45369df1a41e5bb48e6a35c9ecc916409151bc6f NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
eeb9d85df47a3091e838f32022eddb8c42b38bf1 NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
9a09d1d1f41a2acef626d44cf292b95ba85a6e67 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
06fcb22f6bd88787b03be308a3fb84cd8d97e55a NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
11dfbf425b9d1e43e36eda9618dd280d60c70a4f NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
7c94b60ad36c6d3b6614b586a3381509afa6e779 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
b62c41c53a5355c9566d691a67b6b5c0aaafd496 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
07c276bdd7133e7ec05025562e4583c8fd0dcd02 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
8677d365be38efdc0448950d1831fc80e13b3c6b NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
5ce55b506f5c33e5ce7883ddbd644d360fbec7bc NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
9f89bc9b0b8d32a97d8ff64ee57773c6a45b0920 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
fb046291f4d557a481a91e745da3616c2df17342 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
c99f7366e55057256e07d253ed57f1df9bd6c30f NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
7b4b7c5ce8e92bdeb27577e885568210e07d7d25 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
ca2cf1a69b1855efa47257c5161ac7bc09801808 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
9044a6c2a5183d6922699e3ea8449b092413c2e2 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
8db7f53bd9cb721d63a9cd78ae4d5eadbc9b111a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
c86a089d706752386fc8cb04072e68483b35b8cb NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
d85bd3e6239bbb597d90ef055743f27e22966232 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
af7476c7896b8fca4a8489e16014858814625e92 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
04f1c74b733c3ccc82fc69e3281f950c67e83ee3 NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
17c6bef80f69dd88ebab75192bebdf89102a462c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
a74edbce5bc8092b401f7909341a0ec1b611e0f2 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
c6e67accb348dd4ad8aae2c396c168a76a09124c NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
6c4936455eae7e4879c22ee890280192bbf1c175 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
aca10e34c71282d56aac5c7bd900818ecac70e1c NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
6385f192bea04e5a20f4402c40b1a57d970be4db NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
b78c1bf5c8566d50afe7451de440c4114537cf4d NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
14e5d0b18386c4a730efc80dff62a9d8ca2ce03e NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
f224e85401dc618372cf7346ef3301120335ffe5 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
fbaaefcffa0cbd3f54896583faf5cc5a01449bdd NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
5c60dcac8f6f247662d718329054b8d99509d6e0 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
2ea5c0efc7b2f876521e7ce592a19727ba2a2b20 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
5159fa1a33910e53283f12e658b3e14c220a15c1 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
892874d1468c365da26de1890a18990b3d1a9d96 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
cbd75b2a208dfa638a3c86219bb895dcaf02e22c NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
abff35c5fafea019310eb86575e2916ed1b52142 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
247fb7097b4a55aa654949b8f029a9559f615889 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
17e1e3382594b19ef37d849cc13f005dfac60a60 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
fe459f8d975ce4e22d7481fc33794de06193d698 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
2c7c91d2d6f7f338616a263ffbfee2798b5ace60 NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
ea420c40883bdb6df45dd6c9a79583ec31a3e0ba NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
f0dca84ec5af7af41d97a7b2a9c9080fb2b5aa5f NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
1d69c2b7fb4d23e3a5233f08036dabbcd40c88c4 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
1a761c77ce8cdb100106c04569b9b3e5ba43f8fe NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
195b74c716a3b31a12e63f7d1be597aefca557ba NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
f2d9fa30679e41859b546e97c63d7dde7605b7e8 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
26a257f2ef69913895a00e0e2a6b72281dc17568 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
a4452d48f1a3de01bd3290496c703f1f3785ca64 NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
1a8f8807091ab58b34cbb9086b1ca5431a456c65 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
0952ac7db153e9ccf17f0cc743d68da9af5e58f3 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
3685081136c473ec48822832c3dd9ebde8fd99b9 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
bf2d76674044fb43a81a7884c804576e9e16cdc8 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
510afe0ebaa0d5cd88f7faf56649faf7a170d0af NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
cf7be5f8d024834949851b76981110af16a47ace NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
ce0351e83b691c619d76d5430a86c9cd13f16282 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
a65332df9a3e7407b3600d95b487749bae9e1347 NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
bfe0f0e8acdf84c1a1863dc79854e185bc00400e NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
a0504ecb507fd79719f0623cdef26804b97d66f0 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
4e0f5bb9f243e8f0f382e3d125668ee34758cf54 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
87799610e2329c19b91815c0e6141627e4b5c61f NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
2a6e4fa0562f08b9f62784607245c041ea601da7 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
0d956896662896df50e0d588fb541825f8259db7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
54b1a0fd4ab2b5fa0fc087187814946f6617adcb NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
e540c15d4b1471f1b03ee4781b1b1c1fc4ba8b77 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
7058456f80c487086226e5e819de8218bb0d16e1 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
ea185e22b86733e161583ab9f8fd2fa0ecf6fd2e NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
8652f892cc4956ba3980a9b0d1737069ae1a4b0f NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
fd14802add319debc74e860b4bda6458cc9c601f NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
25c58533c4cc165439d0b154f0ecf3c657cd771c NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
1715db3b23185947da3c0a1d9e656a76640634fc NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
dafec86c8f158ab428b35255bf85b0a9898fe085 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
0d47e55c42a602946d95ef15fdc043bfcfbac6cb NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
85dcd522719df65cc3883a65be9dea0b52582274 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
3087bff11ff7780fdfe4fa336583ef276a593378 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
b062d039308500d89d155a9d09b8ecf2b8947b58 NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
8570ff9f25d5db405a154c5cfca3a4b23d374b3a NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
5f33a65bdcc09110ffbf21c20f5deb74a7c6f3f8 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
bb37cfc5e031eaa0f1db8e4f26b8585f3b290c89 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
8d6e258f51c33aa7a8b5c27e6f1894ccebfc31aa NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
0f967f2612623a098000a398ae71fb3215baf1b8 NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
c2c497949ded7a1683c781d2f1cb082c17f9f4d0 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
55c014c198118d25a89e6ad6c8d36112e068e616 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
0b01e50c7ba66e8576bc3b7a0e944ab1833d4cfc NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
fb258f3a87cda53a704cf78c12bbf1feb9257121 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
66115f401aa91c4fce3600991de2bf9e50e24cc4 NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
23cfc9d5c27ddc254c66761a538561517c68261d NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
9a5df2f3135b0519842f1506c02037efa00e634a NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
ea9662a20ee638dfaa1e18d5b2348a60656dffed NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
71a9c460d8fd2c8fa66a150e15a697c5e1cb7b63 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
3c4bc967eaab04330ac2b1528bf4032fe1ae0f33 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
8eff5fbdb22e6983a82d8459e58479b97adc80c9 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
390ef5961245e7a51a108a13fb521ddc050a190d NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
3e666daa7081f9983a7fc89cccf088a4746b8336 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
666d94afc9dbd677d2fa9f7a1f076b0a960890ad NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
8df8d33d598994eb3dcefc82cd41fcbc6d10b153 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
313eddaa77eaeb05b4c9940602300a815ac74641 AGENTS.md: copy mode is not optimized at the loan's expense
16787ecab636119e60a9c6421263774bf3d2637e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
e45725f9024c4420d61fb276b72ecb97e49f91a7 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
55dde3a0ccd58caad53908a8df02c5b56b32639e NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
031d7b5b303b3b76b2a536d6ca50abcab4ffc846 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
78bfeb3f90d840294f3d1655d1b880f8dc4f260e NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
2049264499bdb7a025d5d601e04462bc67fb0995 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
05bcd4b7be20933f2cb77c4666adcf148bd23cfd NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
a94c930647ecdb0cab114ff7dcf25b0a12bb59ac NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
bb5688ad19fe1c02fe5cfcf0c1eaad3c09b3bd8f NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
2422b8478bed051675ef63cf1e12f2318f806bdc NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
dd6aec903858dd75c740fafe2b8a4a4c496ed674 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
3bec60fce5f1f4ce037b683deb906d6c6a962596 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
94faf214172e5df26607e568dc870cd38f04b295 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
a9d26f50c501dcd8785ad9cd9cc3288bfbb71863 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
e0d6c11aa073926a060afeedf2f27fc861018776 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
72118ed240f33ca8f7e2f9d3b2793e64967430ac NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
dd9074159a6356bc55435691db573268c74490a5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
5f1de25f835dbc9abee11a33d3e6d57c4d66d860 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
2bf0a110d256db8cd66b33aa87a61cb544628b3f NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
5537c37a07f46f1f309b9b9fabaa6e9c51f844b2 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
f9ad9950044de1baa5b9b27c465d3771d9348327 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
69fcedf43a7b6c78b0ac3befa79c9739ec263fd5 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
37f38d09d81ba07b94082aa1604364522b65c6b3 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
0201c13ec096fe8ae7a60d2e0e45ddb83e830344 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
20fa90b35df3ebe81c08fa3fc505d47451456cd1 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
5cfa41ae7f4151fd83e29fa453129e52883f457e NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
620218eceafde27ddfe33edbc69a612b63772fce NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
02be665eaf7b8c5820e2ef144e73c58f2486427f NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
48a87d6407bb8c8c26a820d2ba7abf67b710e5d2 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
05c7869f11f4dfb38f06cad15f8ca45858e1cdb3 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
41ba9ae0b51a0f6642ec2fa333a0a7c978394343 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
a95c81ca62dc06cb49bf5cf1122ed39e4c563c74 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
4a21ec468adbdeb6f43fd8aaceb0cafca48cfd90 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
9644a44abc94032eb188f82ae9c4267a206ec9a2 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
4e091064b1f7834bf4b73ffad4612be54e48915c NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
b4d4802c29f4934615d82f3ffb8b990c6a99b3b7 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
2dca16c7886ffe151a6469683a14246706151875 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
62514c00ca734fcae013ae8932c6fbf25e934e4a NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
4765e9133703aa0310cb3a6f8cb1243453155726 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
b6ca1fce551362a733653a72f51cc32a85d23e5e NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
4e966288aa792ecb1c1efe426a2b7709dd8b0b7d NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
4fc1b33d4212e835e911ac5566756b3bf9706b4b NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
8286a646b7dceba19b78f2edf32da472965f8122 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
5f8516556badbffc4982cebd68a9ecbe7c4893ac NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
a485d8f53a2a9c6ecbf71ca7d15018676e04bd03 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
b3e9befda392f7b787497b984697eeaf2096741f NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
61ba547e8c97f31e1bd45ebc9d91f8167856a215 NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
cf66335feef12fadd92ff6b1f941de0b5b945168 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
99b6f6796340e55a9f56a5d394ec30716f37f523 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
f00efd954a134d4201145a8db33ae012e60a230f NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
05b08ba4f868446f1728b4be89a08daf87f655bf NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
1046ca76ad3305dbd3d340fb0a5da9d68e64885b NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
1a01c1dbea22dba0c9f959b7a9b1154cb0c82010 NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
956fa7d66ac69afda5d6b86823dabe010d669afe NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
98159f542d9a98ed26f7ae6d39f1f160eddb3f82 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
60a52667d3c3967e2843afbde4d240d16cb506ae NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
2d909169870a89c8903385dc151a6e97faf8e7a9 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
dbba7c27cde9356a7a7ad326ce5c45620685dd9e NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
f60767e0693d5d07d5ece7ea66d72d4c59ca9a18 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
3439228021f87f9a168086033631c0be413ec0aa NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
bc3bb7b2b26214ca705b49d74c28d31988ef2af9 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
9242212a159534d72d1fd855489123057780cda0 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
f422514be6badf56fa49241e48110ae1c11f7734 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
90d15b08d4012e0750793000ef0bc3ce56f9c14c NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
f39786aadc0fba5a74a21f50bd5cd9180897a92a NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
8be0fc88858a55127d130ecb5b66fa35172b8498 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
5cc6e53409e17907b53c513ee48e4236292ad854 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
678f1b7625679b2ebfa14645c8efb244bd5e51fc NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
4a0a4cecb35316696b227502cf8ed128480162d1 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
0c03e494169638b0fd3e4ce2bfe3a6a6886a5296 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
d7409165ce0daef3d22b1ac5a08f4b36dd5b63fa AGENTS.md: the branch reworked for upstream, and loans off by default
b36d3eb1410fbfb9babb255e8614ca8c15e11bdf NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
240c8914efb364e27919fdf18beefeed62ae2531 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
6627218115c003306fbb6d338b8f9dd003c6413b NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
29a031f1d9213e4be67e0084adaf88fc2cd04b96 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
0d7526c66616b68b1538ef4a0a62f7d933fae330 AGENTS.md: commits carry Assisted-by: LLM
2525da22b22ec51475cba563083e4fc7550411af NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
ced2dd578470b1e2bd6eaac81bc69223426d8dbc NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
a99b1096ac324030a147b0af3d7ece52fb1486e0 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
3a26047e3a48703c78d0402aa66692607a8a42a7 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
42ab103f9528024d918848558c7f977ec9729627 NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
6afe2212e2e785e9e7dca14464ef09df40279554 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
367a88e849c443dcbc34fdb79afad8972b324f85 NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
9b0d85553e46288dd88f29981b68d9282ad76cc0 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
1ebaa95198e89701540657a22040c5b36e0641a8 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
8f13f0d2171a84050b97d9ea08d5780aad34a874 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
7b073f88cb437f1e0d9ccf90812586bc5c9756bf NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
aa750f332f6c41b6921430a689468598eda86bdd NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
e69911e37594f19e8b5c1bdd65b029539fc84007 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
efc97c7ff5dc09d96bd2eb80b6d5dd83fb15bbd2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
15e0e9267db502438e76b448a0affb3662315c53 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
99873adda893241ec2d19bb151efb0fdd0279ff1 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
e84e19d3db57fffea97e1fbee9cf5126fde228d1 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
50905df7296f70121e496c23003959bb4b4f1416 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
9c777eb3e0a38dc11a1bfb47f1f40292efe15dea NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
d2117b3260b5a9b5639af730d5a1f7b84b36c37c NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
773513e9fd64b2d3480af55029c36519856adca2 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
62015b61f8ccadb5e4bc8aa9953036fabae22a5c NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
812eaa2d7aad1915c34f41435e10eee6568ec643 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
f489df023e94c1f1fe13dc24a55bf21fd31d8547 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
6fde015062d8771a7a6df86a3af9e9f539b21198 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
f9cb7eb0b931081985f6a7a376273624183f80fc NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
e930f3a91d035062414b391d1c747263d9d8f4af NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
adda7766c29403a279441d2ac72de3769f7db8e5 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
682ef10ced47dbda854dff67413f195e814892f9 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
6810da1084a0e79ce0daceb328a43b336746442a NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
0d4fb87117e2de735352090e8207066b5b13eb85 NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
63ea0830372b63d897310c47730c1f0e4a3d1bee NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
59c27e72e1b2f74ae1cbecbed1c41dab1f69f766 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
b687ae8570f98922058fbe5406ebf23a2197e355 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
c4e26a572af8d1c91e1bd46b59f6337a63450fe2 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
db2ab98520a25fb90897f36c8c7561ce0b7bd683 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
597066789ad63a798c47575e777eead1e552f38e NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
0dcbf38264371cce12fb6a512190b00be6e2521a NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
83d6004511159d116d51a3f8eff0ddb290de8d9e NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
eed86a418187aad9d86abd6c5a669e2a0c05f4f2 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
cda60ff84f79db030da402aca6ba576cad2698d3 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
3fb83660a39b7e69fdde2f0aa4d7c8d22d948be2 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
b61f39de39256078e13f2beb4b25e98bc22487c5 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
0ca14dec75233e7d80ecfb8eed1a3698c4f82b79 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
8179addbe763b7e52ad0a1035eca57f45e3cae97 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
17efe92b87c972e3a96d852ea67b7c14339dd448 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
18e33923340c3cd83be2d0b097062ef95c5f614f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
031a604a4d33e0ef2c7eddcc58864366079e08e6 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
041f8e795ea117d58f2ce2017066655934151602 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
53b9cf7f25c594f3d01d45ee0ac1cdadf77589b8 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
d75674a87078b3ee9e1e4199cc0fb09015e13224 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
05fcd75e397c26405cb8a1c0ad74474db55018cc NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
ba31e1a5225d90acd748e7076ed1f9f024a1fa5a NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
453c2ff52364a19b9576a0e4b005711759b3b3d1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
f3b6c999891f8e526942c78f2f1f1ceacbac12f8 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
36ac45cad56de42b9609980547c0c37efe7c829a NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
63b3bdab0ef865723d2f6f80c98421232150e8df NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
8e4600efd2ff4adab9446f089a42fffca608680e NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
395f3e0d85e1a78912fa415cee38130cfd1a2b1f NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
4c902bb4fd6ef8a12dfe633c19db30c4abed1f0b NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
a31fe2d06317952359afcf381125110fc7aa9929 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
b571e623fbb42678672229b5bce57a30cb09d1f4 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
23abb765ab154779e2ae3b7232d09eb40efbabaf NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
5ef64242db616b56b13234fdbca4c5bcf653e37b NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
ed89779e82402c478566e690051f4a666aee5e4e NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
983eb1461d245d624a4e0bd548fb887fbc01f767 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
0ea5ca8bb56d13187b87cf47d4711f75646903b6 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
e2a9ff54e4ace008457b4c84d714bb9285cd10d2 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
e5b86e89a9d920a19cc4b8bc521fdc15018ab940 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
606052a3be0afc09bb817bc02681f4cc82528620 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
24c10b2a800a15630765835dcbc35239250d80fe NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
01b83d1b535c6cc0d2d339af87c314c24b46318f NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
262db8effd43a5b3b5efe1cb5a052a70c57bffd5 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
70595235ebe54edb003bae9c6d3be4c63a7b6c40 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
01590a2197e923cc5cb69baba7791f69d626b919 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
f1df9294a99381f8a6a71a0a20767edec1e96b15 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
56dfc036b66ab11e80f02811d161d58ca6aed314 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
0fd6dffd67a17c6a2a6f2a3ad104da44928f3e0b NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
d2cea3a0f1ecd61dfbeb1209ac84de2ca009bd70 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
8560262b5c2769fdf2f60441b5a25edcce9e0813 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
c55c4c4604724e189077ddddc880c14795d1cb0e NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
d93aa0885b614ac6a03ceea5a3395dec3b1e8636 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
7e8be2a7d778f5d382d7bb0b51cb17366dd5f038 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
9bf4503e5f5fae018b7072cde19f85a1917214ef NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
41bd4cbf9a88e30a51572e7f6be36217c992df53 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
0dcc74672973baaec52810772329634dfabb8e72 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
a5c096c7e72740cd3de930d42600dc434d33a6ca NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
5800eb824656befd368ea2272b27ee2b4e36ce82 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
e3b97563ade72ce69ac1ad1a3ea5512cd0bac9c1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
5104e9edcaa1b18c5508c73338b5c235392429d8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
757c15602f926c9cb66761a4098ab8d63531c343 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
bcdd4274c66b891498ae2516e314ea4bd867eaf3 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
30f56f379d68ece3822d4ec913a7a88b94ebf704 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
0902b4c195308ff04c77bafe09a2d27c426eb1ae NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
d884beb928c664779ba5a51c48fec4254914670f NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
a759427d0cb81d00990a15b646a0ad8a059acbd8 AGENTS.md: commits carry no Assisted-by from now on
3006e8a9edad8116fe46cebcab3b62e5a60ee725 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
a6ff04a697fc65f5c5ee5be0c1230c4811b3698a NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
83a6f896931840677b487cbfbfb706a7ed755133 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
f60398f0fffe79e24b79be2ebdc245248370c145 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
d1d4cb9d8cf3e41cf16007e1769ee8939c4d8abd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
34101c157f45a1e3823f7c41030e44393128ea09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
5a5316149006e9df2e8f4e63d5fb04bbdb1d3467 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
4457bb613d8a02478d72942f04f7ba3b47725eea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
f23a073f96600be6899f89f0b5f98f4a8404bb1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
49a152fb6f36b8e574e902a70a91025ac1d8dc60 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
0f995df38bbe4ab61b68b8b6b41abbaab2dd95eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
7d0eac10e620defd8ec54dbd678ca7accc2e2508 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
2ae4f7493c2d55908be20a3f4d5e53b5a95bc42c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9a4785d198d8a2fbc6756321b1e5694aa1af485a NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
c7c4fb2c8b3e2c354937772f1df87c2e53313797 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
0510b6b331da769b8388752f58e10d66d722f97f NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
c75990c267579b29f077166123e31771dd04080f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
ffc7cc872f80a68e5887f9f6c3f8ff17e307cef8 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
a8225108579aaf8878d4eb101eb095270654abcd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
b6e5b413c9791198040ad6f535481b68435fa35b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
98e6991f6e5805e30670b93f2bec194564d15266 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
4318a1579d04aab1f82f145ef4ae57af1f61d71c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
3914ecfe60dfe8b3b6d1be27b923c84397aa2799 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
67482595234262283859203f470061061edf5098 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
2c7f691d88602411d25cee36d53fcc3f4cb6ae4a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
ff6b02a0c5310917a5983d61f205cb01e049e01e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
ae3d665849be3e1a1198addae1e4e2f1acf9a0dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
3b1895deebf3216d77460aae5a9a485f6290a57f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
35057cee4ec83451505f563fecb7fd336f3eec43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
a3949ee6562c6f560cf020d403a8808df5a80e25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
00bc978b385d74e9043f7ea69051e6a9f9795698 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
b9a2ef2e1ff85797249fbb5f896dbeea7613e819 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
c9beac0d86ab91b3540d1d63b609807051caa097 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
ef2116ba2e72f83e49a63c08353cd57e4cd12c1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
9ce415199094a3a781f77ba38129c13197b1be6f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
7120912d43c04367582d9daf7c814f075247c76b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
db37fdbb233bfd739325f64e2209e10655a948e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
60c440aaabbe515e107fe1a9d0496044a2955f2d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
e3183c02f72a294f92d866304b4b81511240e8b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
4c892a464edaa555abb2c272e569a93e3d4f7512 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
cc636821583151c3946293463796e49d2a6653a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
b24fb998e0525fbbeb7c0ec6d40542d4f2f62e72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
5f24a9c98f45224343d605875f0cff67fcd96bb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
bd7ac0fc5dbc2e728039e094196e81c3f631dfd1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
05ff4027995ff94cbb4f882f79cfb563cf02fa2d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
cf457099fc97a46307a20600aba1f0a6fabdfd60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
1fc4f0bb688f75fdc9dda69a6bad37edc5b324f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
2e3a45f49d7dc42ac41001b14e015a9cc4d6b7b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
58629379a38186acb090cdb989ad7920616701ba NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
761ac0bbac81d94a1c127a65ac90984d1f53413f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
f8f2e1dad6e55a33ba2e6c2d1cdaff9cfd916421 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
4544eaf808f68821b049b10e67b0bb5123b5e517 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
c0ce300d336d18aa5a78434d6c840758430604df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
ddccc0544dd0551c7212b923f61d61263da6057a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
d91e76c230352807b7bbd4f36a387033a35bc9e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
36c34629d01330cfcd8ff7b90e414b28ffba319a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
3125a292ba8506524bae6b63e8d14ed70ecf3d36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
0852d9d71df50d97d70d3fe6809a6bc838ac7fe0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
6acd7d38caf5b3bc94571f5b8150cd9c5d1e64db NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
65e14accd1af32c16124f66e1135f10b4480768d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
906bb035a891f58f13d499da5d98a539a42496a6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
6a07e545b6e2937e93e24bad1c7ab104b5666927 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
6dc6beffe7f750216794896cc553092aec55cd91 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
e613d221b7ed1378c1045d12af62683f61b5a576 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
7d16e7a5eafc0c0ca36cda1aafd5197cabd47093 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
7ee931f4564acd1434dcdc73bcc7be4de2cc8053 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
bd85035d54a8d609bb2d62e3ac4701de0a9e6ae2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
adb188f9d3bf0ac9569131d05b8ab5a413605cfa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
5a74bc9097aaa9cd65a236c4d89565bb170eafac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
4a8fc0df2e60605989b0ad42045dc9451b65dfe2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
fa23d4d679249f5c79cb317507e83cf83abd0a3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
793ade2dfb4801d27762d62d389899be1a1f2ca1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
a789fc708d81bcd2a4b7d838f8bd6e8782a3c2ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
4ad5e22399b136b54b8d224285c51bb94c29b179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
a6586f56ba01eac5fd4ca21a95b072feadea8021 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
9fed11a462298940c51ba586d367bc45093cb3cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
c9b56475e03b63d55cf919b5bf253ee7b3e5fb2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
da7d4c66313069272e14899c06e0793d1f9f732b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
7fa1a11c87e6ef9ccfeb5dcd782d2a1c398cb45a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
d5f528f47fff3bcc20a8b23870cf37a88433a915 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
92c13e8d73e81d26a6159231c04b2b0bdf08147d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
9d159adedb8e4d482f4c36e6e108759c09b92995 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
4aa968b8c36396e147f511f205a602a839d357b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
5b16cde3fdce972eaa30d252a7037462c0b70511 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
e4d24da11c45ab9aac8e1e68b4b1af389e4cee5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
568247b1a6cb35178454b8e92f2239f62999f784 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
d132d97aeb291a10ce4a384d297957d8bf8f5a76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
bb4f02207e177c372263d742de955b1d10cc1152 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
912da50dcd5d4f19860f7d6195fb0214834edc12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
3e4ab221b311d9a24e31bd1ce5293a333febd028 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
87d0d7a2897dfdc351619a784ecd805af26e6767 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
8be7f79844ddbf6e25d221e8b92f9eb93738b64a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
fc63a83d13a8c03e804df4a67f221bca1088803a NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
faaac34d8f6fccd2356b1a24f2608e29912afe41 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
94d14658dcef6ee1f374488eb720cef5113ac2fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
f6203c061e91b4c025bcec55a216d0326a08655a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
936cd1dec334fc8b4703ab7823e22a4192bf683a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
55eed337d46c1b7cba67bd200023bcc952b38f55 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
ce010588e49b333d357e2da5161e1a6af3c0d29d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
374d8b4468dabb422c7032031ea67780d0741d48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
0f69ed613a40ff35f03837179e18a0c90f730ba4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
3b434bf33069b6e3911a6e0c2fbd6f20d81416d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
c00a449ecfd3e0077e1994054bedfe97f9854447 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
86815c7328a0ae8936c298ae5cdfb9576b8db83b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
899bb1a53a9f5e04893ccbeec99975b684853625 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
2b6b82b185bcf46e2be5551c296fde83432eec73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
13457a45dbc1ff6f7cc46a4dd7f969d78ab2bd17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
d9e3ac74831c57d5df4c7af5ba25da87e7dc9582 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
3cad160b678d4173b38a974fec50b1d0dd761f7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
b2673fe49dcf33b7d52578cd5a627a3791d0c4f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
54fc35a6621e64396474d38363865422bf56edf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
4307edd6c05dfc41f0ab9f72d7f60e241b73f0d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
efd77b942c3522c8146e2dfa86c7c4aa5eedde31 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
88216dd29714bbbbf32e93bb67d4ab52e1f0215e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
9416a8731ddb0478ee439e06ad7be477d052ea50 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
39d0009a2c76622f242540bbe625ff7e1781920a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
d3f7c552f995c0890945fc8dfe0cf51246e1abcf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
8d8012d7a9a0efc517dfecf97ea464aa48524077 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
10940f852312f6c1b94e49ab378f728e5413cb48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
6f767c8566829804f2573a20c7b9d0218cdb710f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
701c9abb2abcdc08356d04008f7d360778ef8eb2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
0b806430165751b9da84a2face1527482e2e4b54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
02f331a0d39358a012a95b4394599d36af8572d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
59b109e9a3bdaceb146906a881cd6669f4a257b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
bb294fb26b1de5e134dd275a0e898041fc2c817e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
1709d359c265b666a47b3678dcafef6cdeb7a971 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
40e38ba75e24ddde34be70f215b5815113413a16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
8f72300ca1bceec4d8e1a77a669b33819bdb185c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
56a90f455c82b51ece124c75fc189fc154d2ff0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
4ee254a1213296bf01a59b041a7b81d16bcbdb8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
485b5bdb236f899a65e882e817839bf102f37172 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
8425ffe0a822fc1b563ccf2e7cc86121065b1294 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
ae8f9607f89869ff70cfc5ebe1493d9ccfec65af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
e261a21e5d92539dadcda9b233c240b6ef4bbf45 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
7e9fcee1fa33709369dada2754828b058749f4a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
8dfbc12e09a7509e9593f42f47a1057db8c62b4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
576094da9d8e291f012a07333656105384821264 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
5650581ffc99214af68e642e195978779c94b334 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
eeaaceb51c8fe4e25dabe48683024b5c8a3c0119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
7e80a924e2c5565d7c2b2f69de32748d8d5854db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
f00940bc0852ce637819b3e816bdca9fbef8bba8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
94b98d5d1bef8bad6914a65af453902af85e4213 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
9f24535b08028c3793fbd6c6cdd8bef801c000b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
0ba36a4e3f4cc431d9ad56b2341c1c18775b4d89 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
9be03b20c74e27eabdb7af06c939ba0626583423 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
7b4a0d9794bd8ffc9397dd85b6da93e0ba52d332 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
3e8a9dc4755d9fb7f84c6f412571bf425353d87e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
1e3b608191844349fcc8df7b42432461ccb257fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
98a2df5f7ded8e0471e5c6968e9de7523c3ca678 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
e497e256c97c69e6e60a1f02edf3f1e59c155558 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
622d7c0253c84929570e8d27bd1375805fe023da NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
e111cd35dd470a2eb18e8dec593dd826f2f1b988 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
bde56ac65d85d2d4b1e0e4586e05a6661a5e7ff1 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
1abf71c55a9215875242677c6b3dd76f21f62705 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
ca27a1214c4bdb0b28ce3d87024fc9a224819a7a NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
f2f0774dcae3d4f1ba5b24f736fd1d644ade53e1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
a4fc395abe749d29e5897f041eccf6eca9bdcc4c NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
c59764edcc04eff991a6fa8bbc748e4d2e2e748e NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
030b7eb7acca9e3f70c572a3ae222941dac7b210 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
e6bc9909637f266d21a2a49f7417e8438d1a7897 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
9cc8c9ca7e6a00e4166a1cd8a79d2f2041da85ab NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
4319a73837473a699ea02ac79ea8765af1e8d853 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
bdb8ba6e978f7a41ed77a9c8b9bfdc9d46b1821a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
560aaeb7c762d5085e01f7d452478be6c9bcbd89 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
e0f2b0bfb32b817499383a77f963d8249dc06863 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
2588430922a0e1108a609f490cbf245473667ab3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
cf5954ab15f76c3f399065e35bb6e17a60923c6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
c82a0955078187da46769a5b0b2a428cbf8c281c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
d198d23583e7053be9c7819d31d0948110c9c6a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
283370774eb974d117f9217be596ab344affe52b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
44b04f365622099573ed1b71da1eec37bc524994 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
b6b25f63a165e8e3e2189264898354a83039bf20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
e5e0831a762e0d3bd765ec97a7ffadc05a5e675d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
a4fcbc64fa1b0c787961ccd7e5aa37583129487b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
bf8f1b5fe80adec42b8c2601e2fae74c465c685a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
fedab444f7f5c85aeb82b059247b8ed26b6edfba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
81eedc037e52c247a84a3f45e5810d895d0b872d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
209037890b1645e4c8f96c6a51911d49fc41d343 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
629f46ab8aa3e3d3faac92206c09871c483b07cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
6161ac9efc3263be3efcd1874110148ce3bb6df1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
40048dfacdcbc9a593ea3b6f568a4d9310b7c22a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
880febea32a614b49d0e623419287258175c7f2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
3f600fc0b6424738065731e3e88cab34edf243cc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
254e7d2ff5c1bd23d447afa86df1b86ffa1f7a1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
c2278add20b99ae9bbb8d7b9325e2436b3317898 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
5dbf3f37dc7e601f8ff761b16948bb61214724ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
8f9dab50cf44fb6285d468c74f33a6434309d477 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
21ebda0dcc4d438f2dc6b6156960bb051f0e0e70 AGENTS.md: a regroup folds the KUnit interface into one commit
cdbd059430672032e794b894337c0a0f3853de4d NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
50ad5d2972d636efc0c4f53be44f68024dd64be5 AGENTS.md: the code group after the drops and folds
2733a9d06a5499a26ae34098a6a94c95d39731b3 AGENTS.md: the code group laid out by subsystem
f89eaf4177c683e834b29570507e5f0526cb33ca AGENTS.md: the upstream fixes lead the code group
8fa659b8d4467125f4944a83a8ea9241a2999ee1 AGENTS.md: no commit on the branch carries Assisted-by
512c27256495be4c088341a8ae36e6d25a757056 AGENTS.md: the code group at 55 commits
4e9628074686f480f75fc6bab2cfc45208bb8b5a AGENTS.md: TCP's re-hold helper, and KUnit in a guest
d7492a20adc3b0be9d4e4cb597c2eda07a488068 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
18f3931512e131bf5f730a22ec436eb208c6c51f AGENTS.md: the series on v7.3-10
25ecccc88c070d6db1cda49ed2d9a1b9020b90fa NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
68b41366e22d785b2a62910072c6b4762d0932c2 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
02e946830983cd355a4170bac9749b21e1731fe4 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
84b0d24cc07cea702cfdf2f3c515cb6ccf7ef917 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
bddb34ccdcb4cbc326f51b4d144b1951891b0cd6 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
3420c8d9b607770306a987b880364768e80061bb NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
f774e0a10690bc56dd932ff1582269dedb38a1bb NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
d5e29aab68df1925c2005550ac741efce109273f NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
81b6fab555aafaec0da006be4330f6f3887db32d NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
83471e88438872f8bc739318cb8a331204bb9b0d NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
4c043bfda9dc1f2bb0d14f881e9e31d1aa05a0b4 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
014b324d52f1d4734d8503a57caf60e41bd655c7 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
1053af3ba0a9129785992df86322f8d064685f4a NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
1517229bb80e69c6c0998c10e4e6bcdd22b3077a NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
02665d0a0a69f34d309b099afc61ade4581f5575 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
8516d014662ab86d912f4a8dfe3faa3fe5ee5bc3 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
914f40b76474eb86a735f622ef395a6a14a3bfe4 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
d1e92b9df9c2acf8afce983c6bf2127d055d0969 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
66ccf3c8a4bec227c15c83befd5e3bb8221f2998 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
30c87335868dcbf0cfec958db1c9fc50486624c7 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
2e0251466f2f89eafbeeda9809e8b6cf1fe476da NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
9819f7aeca200e8e21a045365e0df86dc3d48a84 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
bdce4c6326ca695586c623ebcc5ad8eddd503869 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
d65dfa4cd1f9a47d32bf0cc087695ed4aa44162e NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
8be99c5ba243ea194d94881ff7940dec11ab3cd3 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
a1e3da7ec2bc08dbe6ef7298f08a09757b98f315 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
186042408a92c0b1766e809a1dd0c288aeda2c38 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
3e9ba8b9385b196f9cb21f86509f89ab02dc6bee NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
90b86d40befbc9466a26ceb4821884a52ac5eeee NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
2ea7b3b1a122b3bc729c5d601f20f99611be6ca4 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
92d4bac0cef178e94cdc16c4aa799d79164fcad2 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
dc14a56da921d20b0a471278d6765790bef8a2a8 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
0ed629baa4e9f3c449192c320b818c4a12cd8a90 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
358d1c2ee274983d3b19e428eacc06e1e13b06cc NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
cac320a4629776a1ec32583b1848f808f1418fe2 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
50bd4b08888544cce608b3075718a401960aaa2c NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
fd11ccb8d7c92c215710a29c75de7dd0da29b425 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
f5d3325305470ab0deef8c33dd942c7f982e26a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
9a3af35a92a1a7407b6236d89598df302af9d5d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
9350086eaef3afb762cf549b43e1daf4102b5822 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
55d8fbce7cc6611c3ddd91d08383a5d020137d49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
d1f72fccc8a22d0aa65f2638e91c4832e22411c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
994edba53e959cae6d646410da00a67872caac43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
fcb3d8035f64cd57b7108fd5d6e151fad9cd5116 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
22018cd848f3bb1ebb7cfff703eb7e061f159f7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
0111cb5a66f8cc0960d99e070f96a3cf480d24bf NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
0f5a89d62b67347d1705d71f1f6ed23268bb6dda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
d211a0ee2e094254928040b6f68ca86d644ddb66 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
b314196b53eeb5c16b08b1caa5dd5579e011637e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
f3b7893d36c3625927b94f7e12b165ac7db9fffc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
880f6451e74bc1524c0be6aee75bbf8febea9e13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
d2989cde7822f01d573597da22bd9995e92b2317 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
f03683b5601e30e5a14ccbe8f092182c980a0fa6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
5c7f58a2f38a07fe1c4e72cfdfce051abece94ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
15175724209761e9056e61128fe19377f200f8b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
7137e5288fbc8069936f2490ca17720ee5675eda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
7a494e0f60ad7d6a37e0d0ba70d85d4699084cc6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
99f4fa1bcd7fc84f85c38677c6a34e328d9b9e2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
e8133a328bad24858581f1494ad5b9e038c23632 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
4883f828731c47056bc8a139afe6e148abf206f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
5ec1b5a266dda77764ebaf78cce5bcb39edf7788 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
f7f8235d508be6075e0256caa7b539dc280bc644 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
27a6e9d9275056ceda496867013b69e047e83e82 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
f483d53d9ac7163a4347576b4f43d28ce7bd9d38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
04075e49d7202cd4650e88c07be3b3bd5983eef4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
ef1c5191525f96ee521d2a6bdfea523bc57da653 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
dd35695dc650e45a3bb4e64f4a6731251a545f19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
ba2750dd7346aa5ce76ee9decb3bf0e234b917c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
4d3f5efc6ae28c1369b935b8d352395942218638 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
4402f68fed6138fb01c7d195ab9672e4e2058536 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
f94a744012a3533c648e3ab7cdab5bdbeeedc1f9 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
2ebbc391d1a81534a3dcbb7de43962b419fa3d7e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
c60f83044033b54eee47c3ad794516c1929c341f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
d61486cefd64fbc2c1f156f97510fb123cd97550 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
0af43e7360c23ccb48c8cdb2e9b93eb77102d03c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
6508ed7c9ef0f11f4b30c8f4d6298c69cc2f89d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
8273e92841f26189581e77f91dfd6baef61c2d73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
1ea51279620f7bd13a8cad5a6e5599fd033c1edf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
93620b2525016ec7758285bccf0f8519a8f43bbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
9f75b6967108ba909b292ddd42229c5653bf6a08 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
04aa1091a0daa89ea9769383f2f29962535615f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
1f2a6de88ff164a42f7bf93fa45a6e2957d9f702 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
34e2faf2d5f63caeeafd8d60fe1f48a42ebf80ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
3eadfb20f524bd25588d55139116dd6096a1742e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
2e6ecc654f6869efc51f9635b7b69f32fbb2e81b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
3ba1abbcd780ea945637db673ffec0a40bb05801 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
d25e67e1b7954a71228945f56b5f734db223cce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
2f2e160f9faadbaa0a7367f2b009a2cd2ad67646 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
76b92b777e5dfecd8b734a154c1ce46be829314a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
f02bbbd090a6b18e12314b39938dd635e72f0f35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
f68a290af6adb367ed310581d596ad44b05b4bc4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
e9db3a09da9e806df8c9d5737fbb88cc090b339c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
7f9492b2bf8d1458c70161b3bca4c6691ac8b173 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
aa4dbd4dd86805fccbe97eafcc2b85ba30d52f98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
1c7ed6d2be5e7bb9ec0e8a3c1356765a1c1a7c66 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
97bf20f3c3237c533fb6b87fa381ba55dd93cd19 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
2ce2ccae6bfeda8f29b9c1d8e89489e59e8390f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
a4ae2657388d38a2cf93a9d23d1ec21bf356dca6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
2b08151bc9f262646a024e33ae24f7e195eb23ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
cb7ad70bcb9450bb27f14a52286442e109713461 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
33e1fdfd336dd3027ce1c29ade6439f66d1fc769 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
de36238d9c79c272d6ede04755ae9bf35bf3f84b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
e03cfe2df59f80cf38dd49adfc1c0c67caf94e20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
7c14fa066f5652208c247e654a6ac2649d47e3db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
d2039295953095f6c91cb2a1b73bea01836b9b60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
234d01f25c155c276d1967a83942486e8605e3ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
739c8eea2e9fc17393ec3a79cc125b1abb8e24e0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
3a11f76db6931c1920e205fd87f2b748995b82bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
04534ea0f228185c33ce5e60063a6a63c8ae3c27 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
e9a35fe0fd5ce4fdf4e752e8c21fc6ba2aea43df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
8bc5f059d57be1d5cb142f584f7117323f806fd2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
7640c916ff2c7a36e0fa0b46411967b73734d7c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
bb1a5f9db1a4b85444bf4c8ce57f44023d04646b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
b9f3aa490e9732cf53592561fe68f18f5391a1b8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
f924f74b857b1d352d80a1124d5738efbeb96de1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
680a1561c61db042084e70fd5ff19e1e557ce7ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
787b4510738feaa3bec63a8a180649dc6f3d6c14 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
f4f8d11dcd5b5793d0e9bc99d1158d7bfef97fd2 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
7bc14ed145c6b600e6462ccc7e587c816fbdcad9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
838fdbb7134ccee6fd8ad75ac0f17c0f3850b692 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
bb242b65280203f96f2f11f331a82d5510a171c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
a44f5e82cef8f649abbb047dfed3d1eb364e2572 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
544d90c721189fd6d623c340b779d75d5b6e6903 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
327012317a4bf9adc39c1450b7f0973bd84278ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
bb9c74a09f227b4e03e029dc7ea5ef73b46df396 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
6c9df9e67f45b5e060bf97b03fcdf24e8c77839f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
e3b0d42006fa9c49964a9752bd8a07b7042117e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
56ed6a8fb78a854f3986e1fb9ebe8c973825a51d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
7c04dd66b724f346bbc94a31c36269b451a86236 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
ca69645a4d3df7744cfa9f23f0940150d6a520f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
153a02e034ac1ed80457e39462707fb77f498d1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
6f4ac38ee4a21f4f65deef70cf8d7e39588a5887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
046172de27f25bacf2dc084ef7d7ce6b365f7ba5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
14bea60e7e338647ff4baeeef0dfb17bcf66a8c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
e0a34a31255bdc9926006d19d65429f8f996ea8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
3119708bfbbb9b293e7d599d2d6e8c46c5abadfd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
15c824cbd2f0868ff7fbb2f5fcf55155edb28937 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
a77d31d1e4460c95eb8f86e56f3c6630815cb6fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
b947ec27d029b21f569183c353cec984421a8eaf NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
cb4181946b58f6efa00834c8b77810e3dd909517 AGENTS.md: the series regrouped and on v7.3-11
58f653a15907c5a3a721fcd81b5e6e5b6f3f3cb3 NFS/localio: cache the segment boundary for NOWAIT direct I/O
5c682a8ba9cba2aff5be70028bc625a382c55b96 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
a11118a59a1f044824c906b0d94df1fa4d727dd2 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
2d8c453729c9731f3a3bd56bf96e11d7ef4bb407 NFS: allow nconnect up to 128
1b236c94b6669703b1949706f50931ba6727bd27 SUNRPC: hand a sent task from sending to pending without a requeue
f9c608026d729243292ec652a93d62c35142c950 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
d20d19d6802037a826a496dd9fb4bfdf5573000e SUNRPC: make rpciod a per-CPU workqueue
ba6447d2ebd2a10a9bbff1776102b0480e58dfaf nfs/localio: split on a real file in the copy-classification KUnit tests
fe4abaa43ace4ebd1d10d76899b6d49206c6ee12 iomap: trace a queued simple direct read at the iterator's position
7f7e4a26a83826a2b221876897dfa94dc7ae509b treewide: annotate shared-state accesses for KCSAN (optional)
1cb2aa011a83cbcc66f9b64417eefb033384bee6 nfsd: write a direct WRITE segment buffered after a geometry refusal
03f474a75190ead2b8dd57419b9caaba442794f5 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
0dee6b7e3d68654a22f9fb2366819c438d6198aa nfsd: KUnit tests for the direct I/O geometry refusal
56048261ddf0437bff29fe8c1f1a6ae3e2e7c76b iomap: keep REQ_NOWAIT on direct reads only when one request fits
396328954e64d3413af97fb9b01e558e05bb414d iomap: KUnit tests for REQ_NOWAIT on direct reads
829e0fc47ca2d39a01bdbb4f7bce5190dd2f69e6 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
9aa75211600e005d31ce400123037783844f1222 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
86f1e4ee20480c58f8c1b1dcc758d9791e2bff53 nfsd: commit metadata after dropping the directory locks
ec1d6519ffad5a7824a2a23f3f0c235fa5ac11c7 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
df6530068229917c0d7d1a8f0edade74d3f100e5 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
0150beca57bf818ade28a514e28c36fb9d13a0af nfsd, sunrpc: KUnit tests for the direct-write bounce
4e612593facc2080f58231d226406cc8e841a0f6 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
e5df3b5bcb2c1ca96ca308e97a45e6fb87ab0149 SUNRPC: KUnit for the fitted TCP receive loan tables
e02d7810babdf86364eddfe14502ab6188e89a6a sunrpc: READ region-confinement hooks
ffb0fc7811b2d8e7c941fcd3a40b52d6f840123d sunrpc: KUnit for NFSD READ region confinement
3ef61194eae197dae2bed8e7623c19477b0a1422 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
ac2bc1f7318901406a8b781262c09b37fe1570f0 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
6f859f2aa6cbec7c357e437bd7cc05f0b2d61493 kernel: hold the nfsd listener to the region receive window
21b5a451cc67c9872c18a8975d31bd547ca9c9c1 kallsyms: return the truncated length for an overlong module symbol
2aace82a80988aaf19d36930d9ffe1ae29181c7b sunrpc: select PAGE_POOL for the svcsock KUnit test
5338fab163c7469e8bd069cacd61e15f33edbbd8 net: rx_loan: move the receive page-loan machinery out of sunrpc
761d4776ba28b7e7d12f6f21673c81d8c8a0c3b2 net: rx_loan: computed region size, netns budgets and consumer shares
765465366581c9fb6f40e12f1b733334e37dbc61 net: rx_loan: restore the receive region's module parameters
e0e1e310da3f350c771600fb30c5d13e5d84a00e net: rx_loan: say the receive region is off by default, and pin it
192f70a4e81a6ad25baa549d12550cf404ac95ce nvmet: lend bvec data, early write release, NOWAIT direct reads
75b6b97c2133eb9d9eb0dea64d3329d8d8959440 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
6accb19c98a0f6732c8731dc681c3dc76d318f8a SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
b2799a9c514da65e0aabbcb7d03176b37feae336 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
89773e371a24b2f7f9c6700ec8b42193cff527a7 nvmet-tcp: receive WRITE data into rx region loans
f2b773dcc352f8395f5a7487c6ef3712e7db061e nvmet: take lent bvec segments aligned only as the device needs
643b45450ae25b385a7b1f794e01fb4d56f5c001 nvmet-tcp: bounce a locked head's bytes instead of copying the record
e74eaeb947d78982f54cd7c42f528dfcd01d53b9 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
1741d1c1e1601b64703ed64c97d99ec6b2b6dc6e nfsd: KUnit tests for the direct READ window near OFFSET_MAX
2c20526332078744fac57a34391cd53f7143444b nvmet-tcp: bind each port to the network namespace that enables it
4aa53a0d6379a9856d4b0477560fd0b37b20a5f6 sunrpc: per-connection run-to-completion work item
c0bd3de31edae8b019d48db5b345b70fa5415d45 sunrpc: KUnit tests for the run-to-completion work item
fc8133024e1385ad7a396ea4ba021e7d47267d6c sunrpc, nfsd: run-to-completion NFSv3 READ fast path
a393a973ba5323eb5812ded77a7b617d0f12f3ee sunrpc: KUnit tests for the run-to-completion READ fast path
d6bcb7db5deb34f3f2a96e95628aff57ab45ae0a nfsd: run-to-completion NFSv3 WRITE
d2d2cc450465c462ed7a0f66264c4981622054d0 sunrpc: KUnit test that svc_rtc publishes only when pinned
333bc45ee3642924d690f68bbafef4fd60433ee4 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
6497b1adfbfe7276716a38f329273332aa6c5660 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
6815765d4696cf289ee91736238d8e73cfe2eb01 workqueue: hand a retiring unbound nr_active count to its own pwq
2dcc50af934c911abb7b80056c8830e3d181c66d nfsd: register the rtc NFSv3 READ hook at every service creation
4f5b075253c36fd96489f6045926906a673a9d15 nfsd: build the run-to-completion KUnit suite into nfsd
5059070379db7111a443e2c663b10048bf9fe56d nfsd: keep stable WRITEs off the run-to-completion path
e76a5bbcbdcaf16dae6cd5ccb4663e27138cee08 sunrpc: size the rtc rqst pool from parked async calls
7ba942249552ed4e8fb33d62447888479055459b workqueue: make the unbound nr_active local hand-off unconditional
ebc5136e5e1d4b2f64ffb02e44ed1c0d4dad8801 nfsd: size the rtc KUnit service in pages
b8bb4c8b3536d1ad430e476ad506e99ce2871476 nfsd: size the rtc KUnit sync-hit READ in pages
6d48acc9b3b31d0483d501fb715c8b343598ffe4 sunrpc: run each connection's rtc work off the NIC receive CPUs
e761114c651efd3b682af654a07e4496e8268266 sunrpc: KUnit tests for svc_rtc work placement
4ccd5c0bcda31b8174dd8ec67c14d14f88820e14 sunrpc: re-kick the rtc work when sendq refills past the send budget
245f2a37cfd9ec7071d0f8de688701b7b6a157da sunrpc: flat-combine svc TCP reply sends
4259d484f337539ef75a91e05cd6f717828959c7 kernel: hold nfsd listeners to the first window only
7579a7225101049765779ffc3fae02c624623222 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
9eb06913653ba446c8ffd05fd3bd3f618c69bbde sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
782326d5f4c247631fca737a39d7687a9d690964 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
0679270735585e6a2541c285222136dddec638df configs: enable the hammerspace-7.3-performance Kunit tests
9b0e826ddebcc7082894602f78dabaa0d63e2a8f block: inline blk_map_iter_next()
f4a820bf4781906df3631b1f41107091b689e8ca net: add skb_frags_hand_over()
199f45f55c5cd568e1d950a43469f803144a7738 page_pool: keep a fixed receive region page mapped for its device
c5fefb7d6706f13b79b06b2132ab93fd120c6598 net: rx_loan: return a page's neighbouring loaned buffers in one drop
82a8acd4a4bacfdee0144c99aa108a8f282f208d SUNRPC: Take over an skb's page-pool references for a loaned frag
667123ac22578f9343e0307eaf242909594c253a net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
e79ca2bd64b6a276f9e10ad83cf56632dc98961a net: rx_loan: fetch a released page's struct page a second time
d25ba05c20455ae47e0daa7a1073114063a1ae90 SUNRPC: Make the share of the window a loaned record waits for tunable
0a522885e4f4a0bada6dfaa850689eb5cd63da2a SUNRPC: Sleep without a timeout when the pool cannot lose the thread
2a4544316fc73da4d37b5cc4c998b21107924aff SUNRPC: Cut the loads of a borrowed page's checks
d5cf89c600493a02f1374fb56948494681f79639 SUNRPC: Trade only the pages a partly received loaned record holds
5a5b51163e7092d5e13e5c11a5affb0ff88040fd SUNRPC: Check a received record's bvec table only once
b1a8120e4f33e49b253d5468699f97b7e29f5c5a SUNRPC: Do not step to the end of a bvec-backed buffer's pages
039c2bed2f0ef089b69bedf2fae9b608a1e4b34d SUNRPC: Do not check a published record's bvec table again at release
cd868a018b54e3b5960312db5abc644e6b7c781b SUNRPC: test the hold-back of a loaned record at a share of the open window
9b8d359f035ea68ddff83ecfb4c5904c67a386ec nfsd: split direct writes on real files in the receive-bvec KUnit suite
b8d634dbbf4cbb916a7617aefd13bcebfa274ca4 nfsd: use a real file in the receive-bvec KUnit disposition test
a6143b7972491a0ef8f50ffebda221855807b44f nfsd: decode on a real service in the nfsd4 KUnit suite
e12ce2675cbde8e755cace941bdaf653fb1bb82a nfsd: move the nfsd4 KUnit suite's service to a shared header
9cdbe0ba87d067635b5997e4db05d336e9954b96 nfsd: decode on a real service in the receive-bvec KUnit suite
3f6024fbf86fcb6a4d17330a2aa8f385a9637070 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
52d281fe8318b31270d14385cfae7aec91d6b77f nfsd: keep the nfsd4 KUnit session tests on the test's service
08d62e429a44411b966b67578f0e9aec6e8b2c1b nfsd: take the KUnit suites' request addresses from the transport
350a93c09d8a0fc3245c26eb54bebd1b26028b2d SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
c9f15fc0d9b25860686c202a8537431879a58e4f SUNRPC: test the checked table and the end of the pages in the KUnit suites
25951e868c49525bc204bb9e083e5c31562a813f SUNRPC: decode a word at a time in xdr_bvec_advance_test
760becc49ca7ce1f5c3510b136d4b8f79aa17f0d SUNRPC: test which records release walks in the svcsock KUnit suite
92d84064e755a2090c8de415a637ac4ae83d0f9a net: rx_loan: walk the credit lists from the newest
6af6752c17eee3acbd72d57e4fcef6bda6cb800d net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
a45e7fbe434937a018194a3f10eed39ac577cd51 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
d77ead3ab2dbd42be2c53852b09640d861eabaa3 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
7b753b3e8a3392f084de957d8ba844f68e80ae9b net: rx_loan: size the KUnit tile tests to the page size
a011d8b4e6f93aa3732b4dd1ece13afbddf920b3 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
5a27e1b8d8a5553a7dab6a87ecc53d636d7c5ad5 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
9ae0d807ee140163e53b9b5228a22974aa66c501 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
587d591ae7c07368b6bf2da7bc4e229245e7cafd nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
96de151c007ee7019835084b175a2cc97de2c5b6 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
ced5508421301be2210b770872f1a177d710d4b1 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
425f7b6df174cbd68d9c7e03f1094ce88621e10f SUNRPC: expose the run-to-completion active count for the KUnit suites
6ef44d693135c361862d1313c19b6469b78a1ffc SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
23fee7886e6e2db4a9638a335e8d7f1c232424bc NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
451589eef7937de0c5f79f1814fcca8f4d0c5b0a NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
9ec8122ebb53b285cd33e8dfa2260cc618a3dddc NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
bcb5eb7f1ec5f0bf74e7686b931b119f5eef1718 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============7113472073204626742==--
