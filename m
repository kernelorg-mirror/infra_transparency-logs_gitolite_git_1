Content-Type: multipart/mixed; boundary="===============1374064155635859673=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 07 Dec 2026 05:02:14 -0000
Message-Id: <179661973405.3985590.13141277013789205388@gitolite.kernel.org>

--===============1374064155635859673==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: d060d42d71f24c2b14b0dc6a9c811deda6fcf53d
    new: f91712b5ca08883bad134d7d160a4700e41034ba
    log: revlist-d060d42d71f2-f91712b5ca08.txt

--===============1374064155635859673==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d060d42d71f2-f91712b5ca08.txt

918d8484e08ff11c9c58c4cf02db31520a8aa6dd NFS: nowait_writable defaults to N
167973e012a453466ff661dd90c2bd6350911ce7 loop: take the backing device's virtual boundary for direct I/O
6fbba9ed38291b7353400a26f4e26ed474e51325 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
e51b78e211dbc0a85d522ca660c614ae7bf982c1 block: let a stacking device inherit its members' DMA alignment
b0faebf0d808c3f2dc6028ceeb2b8256dd12213a block: add bdev_dio_seg_boundary()
af5eb8bf583e6be17ef6131b04be5393a805d275 fs: add STATX_DIO_SEG_BOUNDARY
4af3ed7ae07ca3fbd6610d8a0adfd403ca1d678d block: report STATX_DIO_SEG_BOUNDARY for block devices
6e1861041fbd9d7a1d46ba8eff35e4d40fbfa783 xfs: report the direct I/O segment boundary
6f372eff039e7164f702063ac5594c3b3f68d7cf loop: take the direct I/O segment boundary from the backing file
39a9f82297fadc6d792d1cc19155419ca717b62a tcp: let a kernel socket cap its receive window
6c665c9e458bee24a21f2c43d15536798ced77de page_pool: add a fixed receive-buffer region for network devices
6552d6da63d2fe33f94682dc84a8b0d874179ae8 page_pool: add page_pool_page_in_rx_region()
b370a952745bae5846deb622e0ae191698af4c65 page_pool: export page_pool_rx_region_size()
61ec7646d1425d648f76ef78df89b8c9db175381 page_pool: recycle a region-bound pool's pages last in, first out
a7e7afa65cb82bc88a46e4c9e9bb9b542683ccbf page_pool: test the fixed receive region only while it exists
4f1372e7b7559c448d1ff1cb09aa47724864b86a page_pool: Let a pool bound to the receive region keep more pages
617337a8be3642baef8ca6824ad538f5d7ad29ab SUNRPC: Add a bvec-backed page mode to struct xdr_buf
6a9d4e2c1ee4068e1ab5323ec635c816d22bbaff SUNRPC: Decode XDR from a bvec-backed xdr_buf
85fd115b4101440c87a23017324f062c1f5e1b77 SUNRPC: Let a procedure accept a request described by bvecs
ca32966e49c47a98faa446fbc09e1c44c3bdb7f4 SUNRPC: Lend TCP receive pages to eligible RPC calls
76511971380b47cac93fae0e23f137f4f5201702 SUNRPC: Copy small RPC records instead of loaning a receive page
f9255012fe59b600be60fca0c7730907d253f24b SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
25766f79cde9d5df3e08fe250a79996399ef1e26 SUNRPC: Hold a loaned page-pool page by a page-pool reference
3c8a56e16a17a05caf7cd09c4b2909b4c45986ad SUNRPC: Bound TCP receive loans with a region page budget
384c2808c134c16126bfd3fde66e76744e682aa6 SUNRPC: Let an upper layer return a request's loaned payload early
b28f5f826bcce2aa18ac4245cf343b595ed64bba SUNRPC: Swap pages with the socket when a partial record changes hands
721e938a1d39d580d4a1c6a57643a9bfc84881bb SUNRPC: Return a loaned record's page-pool pages in bulk
631995f1d009941dc8f34751a92982a683331376 SUNRPC: Learn the region costs of loans and held receive buffers
175ffe62caa63f16a70506d00e0a0dbaf7f1be32 SUNRPC: look for region pages in an skb only while the region exists
0efb9b32c3f0b828fe380047c66b07faa743cf56 SUNRPC: Wake an idle service thread only once
297ed2154121f73887d15c5d4b180bdf1a9f2724 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
f909e4af9e79ec8c2b3aaa2a8824ec1e4da79533 SUNRPC: Stamp enqueue and wake times only while they are traced
b5382e92734f39a5a529a19dd5befc9f1d0acf49 SUNRPC: Wake no thread for less than a loaned TCP record lacks
15096bbda76bcd6a2833c6b6398e7d644a5043d6 SUNRPC: Prefetch a loaned skb's struct pages for writing
f59048bc48a98c4154d0ca68ecec6c164a4cf314 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
62b1184d5a45b195374b05c778eedb84da400917 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
4ef7162b64d12d5bb12cfbc603d5a7c83398ec0c nfs_common: require interior payload gaps to be logical-block aligned
772cdb4e78e942da633a79a6b816833d781d7cc8 nfs_common: test direct I/O payload gaps against the segment boundary
e52e7009bb3e1cb9e3ed17bd1d5dff7f10f24717 NFSD: Checksum a cached call's header through the XDR reader
7f86201371ae041772fc78610ab9db7956e69cd8 NFSD: Accept receive bvecs for NFSv3 WRITE
5528e4ad15159101faac729ddab4a760d3cbecac NFSD: Copy a saved argument that was decoded from a mapped page
ba1eedbd401b5fa40c40d3bf5acbc1086d023e77 NFSD: Accept receive bvecs for NFSv4 COMPOUND
1c477a52ec7c322b7a3c6dc0828585ff601516d6 NFSD: Split direct writes by the device's segment boundary
e4420ce060f539f1b5003df3a80cd827f1f89009 NFSD: Release a WRITE's receive loan once the data is in the page cache
1044c07221cd8ba25a7b2a834354018062722664 NFSD: Let the size of the duplicate reply cache be set
defb5ef138a61946697d67ccb62c1c182a334e2d NFSD: Install a thread's last credentials again rather than build them
a8832be090927ecea68f2ed9a0a0ae0fa4993d6c SUNRPC/nfsd: expose the receive internals for the KUnit suites
2f4096c15668f930e99dc9ac9b827bc781c0f580 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
7a67f3dbeda3b20434db85ba6ef5dfc7d938bff4 nfsd: exhaustively test receive bvec consumers
4bcb92207c124dafb4dcfafb9f6da0e828fdc9f1 SUNRPC: test authoritative XDR bvec reads
a807bdd24fc470464f0a219d582add5fd902c2a0 SUNRPC: exhaustively test authoritative XDR bvecs
acf0c680c2562e1cb11af20e4b0208ed9ca2dfce SUNRPC: exhaustively test TCP receive page loans
06fce923e76ee099310e2884b8b174b8edd1deea nfsd: split NFSv4 receive bvec KUnit module
d28d00739f878812b6bff721e249f03c7b389f00 nfsd: qualify NFSv4 compound receive bvecs
2f2bee3f699349fa6be4ae11d3d3eb30879d23fc SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
aa94e5d31dd0e5735ece3e520711081af986f711 nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
9528437c2beeb547d785d4d1cbc2b234e0e835fb nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
9016161ac2694f646803a149f89ebdac8053fa77 SUNRPC: test the fragment-sized TCP receive loan table
0bf20d984cba2ac0d796e6d7263ccc1d365333f7 NFSD: test the page cut of a split write in the KUnit suite
1c7937028d45cef758ac318b1fb9866c1ecc3cf2 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
17a44d142f43d0b9885ea1d4553f7f06ac64ae66 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
d4c694bee8f6d96177037f434c53105191db4441 SUNRPC: test region credit admission in the svcsock KUnit suite
52dd79cd81d2637a12f31cc76d86545a8b0d644e SUNRPC: test early receive payload release in the svcsock KUnit suite
3c16e8a81ac995ba1ba94097d39106836efc1766 SUNRPC: test copying small RPC records in the svcsock KUnit suite
a2554e6efb066dbe4c495abf235a4abffbdf6669 nfsd: test which COMPOUND operations keep a WRITE's receive loan
624c9713d0d8049249dd0d8ce24b8386d94df915 SUNRPC: test orphaning a credited record in the svcsock KUnit suite
5f324bedfaadd0007b3b24e2fca7c873822d039d SUNRPC: test region budget changes in flight in the svcsock KUnit suite
a4b6c97f4aafe6c6223499f6ad9fb88f941cab31 SUNRPC: test data arriving for a transport that waits for region budget
4de304d4c678ae25f351b1804c50f8864ab3d63d SUNRPC: test region-only credit in the svcsock KUnit suite
8f8e8103d26b374f93c7242b2e3b8241a11dc028 SUNRPC: test the default region budget in the svcsock KUnit suite
834219302abffd2435221f2f85e8a7593586e121 SUNRPC: test that a budget change wakes a stranded credit waiter
fada5c30db5ad37843ad460f3b5d25febeb10fc5 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
8dcc47f4dd2f274cb61bb4f2d43f4f01b2d42c4b SUNRPC: test that a region transport holds its window through TCP
eaa5c298ae018053d1fc7f65063a77ca24dae9dc SUNRPC: size the materialize-fault test from the loan table, not the page count
63cebe0d441681e3fcd0f16db5ae448f87ab30e2 SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
48e6d9e8452130ce3348d1a8d273e38248e8ba1a SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
c269df55069d3b67d87ae282f180520479626eb3 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
ec5b45d4877d711c8ec6fe64ddd459c1ffcf8350 SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
fd73aa021d70d9885f1d7949169bca70ea0bf360 SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
ccad5ed174a24b784f64568cdd90fcaec667a447 NFSD: test the per-end cut of a split write in the KUnit suite
74aa5458533b20b2fabebfcf0be0c28417552e7c NFSD: give the KUnit split test's file a size
126274ea87b7ee5f2fd1155351eb0bc93ad49e9c SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
62c4828787c4f54cf4818354e31358493a15a394 SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
4b11f5d08e926e3c5bede97e6f33e0cc66a4510a SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
2558733670bd46d477457fabc8d58ac79118499b SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
b288420899714864732142a98d33c7eedb03f9c2 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
582d4741c8612ee99f7dcd700b05b0850d46e904 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
4647dce319024cf133d0385b4db6ce5032042343 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
5f9f618c234296053bc43a1dca600c8a7409f599 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
fb239e749d20fcb8deaeab64b3059badc8b0bdae nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
5df14a66e138b867ac81cca3d9dc647dd5c0fc31 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
59b049e6b5531b4caca2040055927f7d56c1eab7 SUNRPC: test that a credit waiter waits for what it asked for
2c588ba00e68f435301eae4326ef33bbf98378f1 SUNRPC: test that a transport held again takes its new factor's window
e70acede9507517845cdff88d0235f08b5689e88 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
f3f44f3af9e6e040baf17c9d073b4ab2aef820a4 SUNRPC: hold the region key on while a test pool is bound to a region
a408b7e14cc5db13c5d92bb6efe28bb1abc04733 SUNRPC: test the wait for the rest of a loaned TCP record
4dcefbca49d2519421b5b167e322d2fbecf14410 SUNRPC: test the hold-back of a loaned record at half the open window
d051fe4605dbf15ccf724691607fd17b35dbfd5c NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
9b02bf3180cabcaf479dba688f92b9058fb693b6 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
a81c563f04d606255ed94f5b7d689373236214db NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
dd92f58f5ab99905c911d9b8efc6fd15d34dbfec NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
ca3816c5ccc5d68351caa3e30da428cd12ce3024 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
d48733ca25524da4f13573cd8cc301791e48a830 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
0cc7492fc5b3ebb60efe8ba6ca03beec3abab5dc NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
4db2a5046ce9bed2cc6291ab93b34b889baa8694 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
9c22e24962a81ac61f06fb94efca52f5fa47ebe5 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
d12aa8967cf6e348f3ec759823b2e63f876e8861 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
e48cbc8f4cdf6681cef83d11f51116cdc2c3010c NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
55e7a24653a243e31f597c15d62ef9e0a55ca47b NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
3414613c7c65c71a78d8ffb5f21a284262e5445c NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
5b87f1353462b6db05a94704ba228dc3b1c0ff9a NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
07ee4398f1bf571ffb05b9637b7f7e001c69f445 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
3556afafcfbb20d9f0d44c08ebbd4b1c841a575d NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
8c1344fa39b104ff161f7b5fe8883fb96c5e42e0 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
aaa50c6ef2138406940b866fa8f704e4f2e51cb5 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
9134823e99c55a0656da1f5337d5619f50fae2b7 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
ffb24b3f6007a99b4fcd6f78768213912038418e NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
686655aa87fa08ce4a908e82722560e1226814f2 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
f10f9abab61491526a29983b8874b179ccfaa899 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
282d2a6dbfd6c68f77d28807d8afbf9ce3e0d2b8 NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
5b32c900aeb6d07119e3a674942631ad920f0da5 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
2ab99df7fcbe1314573cc95c7cb497ea11aaa32c NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
c9452b4a5875ce154eba3996a209ba0460b2aad6 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
33a2b8d7e85cb6d79c985c6809d9f1c070fd9a26 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
b94a88d8a5e609399aba127456a33d572f856142 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
ce587130be2df972a99539c1367495c84e7a6736 NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
299722438c2c46e5a31ec03ccd095ac24c601f4b NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
1fe30f3fc462591cc85892584dd106950d2a551b NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
255c620300b63ec8cd8b124c6bec32382ea2846b NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
3584773a406c57fb70da7cf2fd7676256be8ca13 NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
3925abaef453aba4e06eea7331cd855d987f878e NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
990945939ca398c1d5b4bc95d30d8810bc122b30 NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
e204a83cc5e12110ed7af1f7106162f41fbe2709 NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
0b06d6074b98e271d2fe8a9b27725927be101d41 NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
96c641273cb4f3107cbf017392606a1ca05c46e8 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
020d3310a2fd8098ea896f5e404a9ed8d21c277d NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
a93095d2720d6cb6fd713e89eb98a8755f2051f7 NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
926e248992d05f1d5891e2ec292eacbb8d6e9653 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
507b5a152cb038eb2faff20da3fcd757d19efb5a NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
b92c9d2a8b20526fa54f5d44d2f0cda65c707f88 NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
fb9d04fba1aa8d452b34000e057f7b7231cc637a NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
a49c27f07d0a836fc2e3b5521ad62044ddf9281c NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
fc3706c0e2ae9a09428606d622a71defcb640308 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
68661b6016c9d8a5e8c12839b99acdd768689c98 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
60a982c3b3075055911d49080ff0899e41394ece NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
54d8f6dd067f6c169075d0b8ea5f4656313eed4c NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
3c3d1c448ae2e0d693399a4de1bed0663d9b09e0 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
8b2827b8eb7b7c4735a13e2844fa7772f931645b NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
4f71036654525855e167c1ca803ff440786b8502 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
663f8273e1063bba34b848ef9010166c46281b9b NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
42a7918036f9f5370275ca8f377c0b24d21adbf7 NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
d26ac44d8f72f850800c4b2a717fd2f956535122 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
2367c6ab3cac56ce9935f0a8261a4650eb330e6c NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
02cb85747f816416712eb3a4d0837beb2e3ad80f NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
b709d49e16633ea77e98bf25fb7f16113fc7a40c NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
3af0b6aa095617da94f48dc64e66982a31ac88a4 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
df9d4916965e9f0685b3929193b9e552950721bb NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
4c5e1a60ea3e9cf7c7c4140b5a940aa703fc87db NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
6902c919b97cba0f9e61c7c41f075d95c4401568 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
678045afcd506202feb0b23634fe024c47e68f47 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
0af939b42fe64c862e8c6013bd0a25ac955c2b13 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
799b5279d0991af107f113ba6f4694c7ac9979d4 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
365a1348b69b191369170978760f4f6a09250739 NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
1917a2d77d6b0227b49b6b3c705ec5fc4f16867c NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
dadfc3939d41b88ccc02eced2c1867ef050329a6 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
a4a2e43dc9d839d1977d8c36ad6bae816b875e71 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
b6de2108d4ff666f99cfd0a284900ef05ff3acad NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
d740f005884f513506ab47a63a5c3a94a4381bbf NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
444673e182465678994ef19e7f21506afcc1049c NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
2ce5e7be8428ad0166a063b81553be2a6bdc2a75 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
b1f78796e243ce8a5f9fbac36578812655bf5821 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
7705704ad2bccf8245c0db5b159d5c9979f66f5d NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
37637a6eb3c2301ef77d5f4f95174a7ed3a50692 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
57cc52c3fd4a5f60622ade7fea1195c7b954a133 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
bda0de43d26f05168be1d5a59ee851470ed9e6d1 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
7be25606118453c08e523493a81bf860dbeedb9a NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
56a189ddf1aed16d9c1304aa9e47df7b22e999a4 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
13aa866673a0ad7fb6a9d3000dc3863e93daf8ac NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
53126307a7c2751d3de7a05d0f5692e1cd16a466 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
269c0c63be249546c7f651769c6b8b44bc71e8a2 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
4d3e12b7a3dc1809ff5d9b4d445153e901af8f00 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
b007c482314ae57b078177010d646c5e225abdaf NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
e342c0bd9eec572aac33476e2933a8b1287772a5 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
749bbaac8a284a649258019fe2b5eb34462ad741 NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
d4d6a13400798451f373b20f5180970d7d7a99ba NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
7ce2c9989886b2973681804401678ceef993232a NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
87a193ea52ab5d614d05fb7dd13b62e7056e91eb NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
bd147137b031ddb390c75d0758e516823eb8a23d NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
4019c754d95cea4e0ca8c5b2c441f6b51433acf8 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
261417f254e13618f371079b2e75bdcf7f28ba2b NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
ac7a90bfb343c17c49bf7d15dd5e261dd10e8b45 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
89ece445f3a340a9034947c4fcc29b9fa7d744e6 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
7a55f662470ac3a05e069899d4e230dca9342df0 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
1e0bdd444a60dcd35dc49f82a84264b0a4810940 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
fae8348ead5e9a04407861c5e90f55347ac4b2f3 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
83b8a3b5d37a5a58b727fec918a56a59819c32bf NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
065b33f04e90ae2f4e50600405b8eb1f37364205 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
dc83250cdf5a2e8b7fc7272a06236da73c444134 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
b58c52ce72f8de5f022989de94e6973e3c73e548 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
1da96db6857be2e014ff794727995e221c19d0be NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
12b83878d710e9b7d33ca85fd62e043a17f0771b NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
fe2e057478dc07fc6acf6a99653eaedd63e6e064 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
5d11c013121e5e084d2ca9c2c86687bc247ba1ea NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
e203e25318c00106f83d38795a53e37834af8d2f NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
c296884655df228723218b72746684d314d4e238 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
4e50174b17fd3fe8d1445e5e551a4ae9a409176a NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
0a17c578f100af6cc533708e3cfbf35018de6ffe NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
9b9be0b47614d41867a84c431206805372bb97d5 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
1d8fc057df7b4f0d18d1d62fe356db4c958d742d NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
c273ab9bfa3cd5e8bb87a1ab36b8e6ea6f26df36 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
fbcd4a86f26950b7bcc01396a790fbdc592de7c4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
81aa00432f138c75adc619d5c629784fc4086d54 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
a225bb8350aa012391dd3a1bd20d2de6f7f2bbdd NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
01e874ac4d09d21aa403b71e927e8dd9fc4f9c2e NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
1fadae426282dc0170a93f3daf67119fcfb84452 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
69824359e129a16163c48631a1e618f674b7c338 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
1622f74ac5eff113e36c67eba01d50fbf9f5e830 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
3332ef1cef16d779bbeecc0a48c8f1d7e74a2c32 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
6d371a8a5c96a0b35267aed449fca166ef753a80 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
eddf84b13dbed2c7727b60a77cc10ba9600d065c NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
fd722152954d1a14a2c729aa0c4b7b3ab722dce1 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
009c306fb3695ba43fa0d8e828bfadba2747e186 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
6b3fb74afba4dd9afa060303773ea5be4de2e0e3 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
4c219b78ab6a2dabe33b370a64449d1281d6c799 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
06537c722f999217315fccb9145efbf78bed181a NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
185ecf252b3a093ac28e256da011013ca37d9a87 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
d8b1b79c98d9d18ff7ca60f1258df15b599c6c4d AGENTS.md: the commit trailers
848b210608d788a07d321cfdd49b7a702319a237 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
55ba6254dfdb83cd9dd556942fffac2fe91f3ac1 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
b2eb55a91be2b26181dae4b89f8b254e33d693a0 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
8d448879ba37d75e978e2390f3767a4522386a24 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
a69a46b70d42b967e8807c59e3245a15d88c6f80 NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
fc996a1e1dae80116a57bc769ac614a3598aca34 AGENTS.md: a commit message carries no disclaimer about the work's state
ac033c9ca8ad06fcf0edcc8f48f0a15441af03ca NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
3e343d479d0c713b9713bb1831bbff52a96793b4 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
61e358d89cd04ce61b2166fafc628bbf00912481 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
2ec5926db7ca1f9b14efbbc17570ec526c5a9988 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
3ca5f6976175de7bb5b1cf6f67043606333a6ef0 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
d8490603751b624623148a08245598e70b09ab01 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
2008021c09d10697eaa8577a1ef003df28472d79 NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
ced05d55067ea0fce58b8a587145b1be2ccd7791 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
bba092ca84be06c1f2e8f4042b005f5c7c8f49c7 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
6a186562334bd31900e89ff9e40bf533508ed4ef NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
2bac27c1f7f2bc5327e640eaeec085a77b8a6ad8 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
3ba1d2f0aca53fcd93bdec158bd833ff9aa06e91 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
f44a2c60f80a7577d0c9d4243dded1f72d7999cd NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
bf5cffde9b7f0806b5bad331f10b0ebd18d48ec5 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
833dde7243d0fe4c99416a041e23370d07329dc6 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
8cf71fd72aa24021e6521af20170ab5448bf53cc NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
56ae6cc8336f1970ac017bbf6920f5028cecbd12 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
3d83a1834fa28ad93a2901d4d57c96f36fe42843 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
06be2e7c3aec0348465caa036e50c37352296b2a NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
56f77e07b0b9a217d9b003ca2c74df1e8279935d NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
9b6504b395b636774d07d5676a82ce2dd54e12c3 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
e652f70c24fbce197e1076c86fac9886ab7525d8 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
6cf2a66389245312204ab9d272e716d05242a883 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
0d3510dfb58efe35a895139e7002239ff08cb5d6 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
1c0e3157d6b1119cbe5053c72639e2ce56799924 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
2439a2754b7326aa1ff131b1d24cc62b13fefa32 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
5e6bfcde01a50ea7990ba934dd36edae2c35201d NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
4b5132d5c982b4126d71430f2e594757deb45d57 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
84332c7e87a01b91c0bc505584d19823ca9cc06e NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
0e0ea9c79d07c303335dba902231f428c007d501 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
f7d80aa227264ef60f639376db4a70b480054928 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
dd3cdd117c8c488f173a871ce7c357a3def4382f NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
d335255c113a55274ac0e022b5facc65e2736f54 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
e0a3292d327ce286baf05b298ea38f76d68038fa NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
135710f4402545f6ac82f2a4eedc70a896156134 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
60ca0f2956e80a3b8896a02de9f025a90eb90b05 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
ede0e51fa0243d2193d695111487ae91c046738c NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
0670c8e4d23d8a5d15479fe7e7a7fae43cc54d3a NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
041a85625fb1ba35cfb6a07557800924e58edd51 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
96a896c6e6839365c91d29304455be637be76d54 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
6a0e7280c3b48a5941afb65a2eed499946ea696f NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
0f24899825eace44b4edb4a605e8b116ef8fea34 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
cb6d27b39eb60e64529483b39b624847fc8886ea NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
073feb85b514a4396ba11e7493601b64dada3c3f NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
829f9ef2c7ff97498966c35ed3877647fba4a40e NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
534739bec898a1599fd132d6b8aa9186a9d7c439 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
91257c30b2d1e5d9a5d354efccb581f7caad8490 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
1e5a485389af9a5d1e86cda0725c973311ccca04 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
257ac28a6bbf04ac7a2644b81857262ece3114ae NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
17987b1c8867e77d9df88edde8caf2180f87643e NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
c3c8ef672b8e34c94085d7db55b7cd48b6c7b2e1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
687cb2758f344830b511400e0d46950ba4f5aafb NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
68d2399f2fc788339813ab1109e924eec4a42d2d NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
8da0bf814a96d00811874d81a3fabee2001d0828 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
307fafdad4bd9aa383f9e88e643091ea4376497d NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
5d043d542a1d71129c432dbfd92685a30774029d NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
71405a6430fbb3b3edaf2616c625d90991211c1b NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
79398e34599dafe56b40cd8849ee016c30451d41 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
6f7a499170b80ac910a78f0847a205e28e9235a4 NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
c8598c74db14426e90bcd38fea12d26adc0f4240 NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
069bea636ab3cc833dccdae4550b793b9d2af6b0 NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
2b1c474e877499deab896620bc2b92163fa5bc3a NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
5475aac950dd806dca33d81f50d33baf79723267 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
fc6a46b2591459bc2a57bff2bd82c6f96a969d15 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
f2d18baecef8262a1c892ff46f2081e8cb73451e NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
6d1758f0b015f795752bcc1b8f7f424638a49fe3 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
996be9b937f7109e31ba166e184cd16cebea093f NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
97a7097e680f0a6e8e250b6bdf6196ce0a84df4c NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
d93b935137b00be8bab063ae823924cd6e5f46f1 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
669cbf17b73bc166b8bbc56110f5591468b58e09 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
27dec8354dae76a81d822a7d1f0e88b5485163d9 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
94821cc09f9af2c7176cea7cc98a436cb9142535 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
c83e2ebff3e6d40eb625592562689968caaa9147 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
ec18592b61119272bf00340995966f9cc236401c NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
727e3df32048026ab5d2f3a5394216375f70cd55 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
aab57133157c0cd409f8074bea4961e2746f34b7 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
f7c2b561d8f1ed2045a15ad562facaeb460d503e NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
8c400a7b69c03b3c9daa0ceefe8193df8719f275 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
b02f905752858dba4ac4e90a32fb7b0fccd26292 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
b7af3bcc8a65a6dab486389bca034f6b7ee81a99 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
cbd8bd884651a2c93a0b854bc4476756c926a5f0 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
b9e28e054791413c24a7975490a5513305901c29 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
5d146a2f68eaf21d0788eb83f397ad329daf05e4 NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
59c38c8fd3be6177c650d61d7b4b85c454b45619 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
3282608bfcd673dee5ce97e77db32957916583e1 NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
fbc9a0b15590ed74df99b7242897c908c857f288 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
1b2343e125072984ee6d822fdb4f64dd33ff0906 NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
dfaea5f83a4dfc89dc9ea186e73ea19f33bd5870 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
f41b09ecdeb5a1fa26346ec7c116140a67e55983 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
747adbd9cd3acf61f164504a60af98a09879fb98 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
d9ee984b5e5ec51b812556a616f2b72fc2dd7220 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
5a4198f84fd692bcdfdbffdffea6e15edf68a693 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
1cba0ba2ee6a69b5cca8a17f38c600c77600c69f NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
7de42c95b925a81b173f72e20d7522d314f566f1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
2ab620a94da5a3d824e82cd9132e5fac20e5375e NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
92ed9eeb81193f2cba87da761d3e26eb80bb4e5f NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
72e4240a8950c1b1c0e7866eb8185e5510881f2e NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
9c98c3dbd83475040f32f82ecc587c6d2e41d5fa NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
cd50c259401b3a02469f42d6d8367f497d485438 NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
0e8dbaf35045a2cc6aef048938cbfc8dcbdaa64c NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
66e535de182fd445584010e71b2a223e766cbfef NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
0659664f713888b290510371de0b23e4d4aaec9c NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
1dcfe920cd5ca4630b3f8932e15417c63ccd37e7 NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
1fca968288e9ca108cfd9c4d4b2ac927b9d029dc NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
95b0f0ad22cb70363681bd8aca1c5b0a023edf1d NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
177dbd085efbad21321656053d65ecc8165381aa NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
e48001d43a1ed7e1549f32fa922a43563aa43be5 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
ba1363f4437065e6bfc92efd77892be26842c461 NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
c6c96cdf511d9926014b3289b99d59e276b0d3d6 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
421e5d7ff3a6d661ee6db10aebebb088604a16db NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
afdccf7ec2c0fcf430059a195478437c88a785c8 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
adcb26d4771345183db42ee715b994d87056dbb2 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
499e4e962d497da5a22df5eebff8d0309b5407db NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
7d6dfb51409dc7df2bdef40c94835797c94b9c5b NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
563d97fc71f38a50c995a8bf07239f5d5080273a NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
9133653b63ad3e89d1708437bde91c52cdd6431d NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
45b0e95b4eb987a6d5f268130b1b9f97ea03310a NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
6fb17ccf4dc7b2a4c7ba57812374673b3a51943d NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
8fcb876315ad6bfea99ee43daea4d265d5b7aa99 NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
390f65b702a22161e4cccc498cc8f350e5f2aef3 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
5e020b9957deb777e70363a5bb756e6b51559de4 NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
75c2b45e5df023be7e0ac8ae137593a97389e2a9 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
a19d6529f38349963b35744397d96b441ba1b536 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
db28c2694e423a8866fe9a3cfc21b55276001821 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
8a5b2eb4d4ffd526fdde8b10d68095dffdacf35a NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
5f72e471a65b5e81606f44ed9b746f421648300b NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
630797b71c54ecc6667bd572e892d0dff7b4dee8 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
be61f3193fa07381431c701cacec54474a1f170b NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
021bd1f20b40df3fd06c202163387131da1ca4eb NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
f54a441689f0aff1e946a5ff814e6525f12a7fbe NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
2340d973b7e13a82bfebf49ef2ac348d9512892a NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
48f4603483d23b23d3a7f95d0271f368f1fa5589 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
17e2262d6f3ac6d1ebfdd2d8d25291479da638c0 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
cc5112fbbed691bd0e3bd636ed345d3a05652055 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
7795a37949ee4224abf74fdc29527d97b3babdc5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
a5472da19ba7694c3d7d80c7f1ae5a27a50ddf76 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
815c7c34a82907fd1317f93d19672f13fe1c0486 NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
c7a688754107efce1a6f76089d31a3a8291e760b NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
ed6fff15c23eac41b3476b83417b6362aff4debf NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
0b79d83c3760ce725f1e72fb8af30c4fa3239d33 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
b3f8eb4aecdc73d7e008d654a6a5c60cf4dce80c NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
294d7724c9c97ef29b4e7152d3eacac17a7f7caf NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
8d7b23fefa40477b81b1f2f5a0aa3a375bf82c25 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
a0ebbed6984d523a78e7be2c8b050fe7c5c59169 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
841ff5d2589d0b254027534cd87d323630598246 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
dd45c3f8baa044f3c1ed83df3e27361b5bd1d1a5 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
cac1fe67d1fd54287d599fb8904ed9859435fccf NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
d86a89a1fe1331a4b9e3a514bb0fbe90d720ef2d NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
2907233ae4f1ed86855efe27e24c58a7e5e9d6ee NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
2503d310ebb12f2fbab847de83042800d6948306 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
f3cc3ab47bd2d988b724c1c789dec3cbb8b5684d NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
7e558f9d2ee0dca3f4e2ab50fb8f02134c4b084d NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
f4c936703700a8f02cefeca845817515fe4c75cf NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
883943debd385640988dab6d07f556b6af66f10e NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
1733806c71022cf29a41340c85a494df3da090c9 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
fb85231d47a54de5741c6e04d0b8f887c264b66e NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
a004950942556271671eab9dbaed6127ea75aeed NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
c87122fad2a0d8bb03a1f5e7ef4d183a99bb05d7 NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
b2c795cb52e7d0ca78e2a60fc58a4149f50bd51d NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
e15c6c88cce26d4dbca5e6f53698981dff69f07b NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
8826358e7d00e989f9ddac94f8db21182f96a171 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
1bcaf156e151b0af0b67ce5df6d67b8ac9ab3275 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
374d80b238457987a2d287956a08dc9e44076be8 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
acbcb58f001bf61f8685b165bf006ad95d032d8f NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
ccd9054726bf8359c240f4ec217f162c23cdd848 NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
11e6b760c9f575baebb1a3aaffe3c758916860f5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
6e75a1b646a8fa08ffe917361d13ff463b567919 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
2263c86bc5aec21c3e217de18a0c09cb62613736 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
d00c3325791b9faca86aba82311fed872ed57def AGENTS.md: copy mode is not optimized at the loan's expense
a922fa8fbb5129b455a5363181c2dbd81f4ec76d NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
de37d3b11ed32937f4c4460b0b4919dbc3b6a885 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
4285440e52371461f7bc48b002b2ca996adba5b3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
fdc49fdc903f1a37afbb5946868a594f8435194f NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
de68466432ef30315cb617889391e0ab83c86b98 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
260490e67f9f9d26f05d918c54e93ecd2adbe6df NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
0a1af203827cc437551efb23b057589c1c9cadfd NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
8de81508f1f839229f5941c983213fc0543491f1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
11a8dd3ec0626128050f97d404301cb8698a707d NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
346f54e2dadb534c6ff4bd50e07bb0e6e4e3ab93 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
9ac731e21b1b46d6128524ffa31983be44169aef NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
be735e9d9e9730549b309e2759ac6b53fedeec87 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
4585afbee19f1b4e7b6635efe2dce868b99028c1 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
3ab0b5605a0270dea8ec02edcb887a0db920aa94 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
d0e782de4206bcf8c8146128121ec5ec6ad6e965 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
9e4c77109fd28849a58eaf3263f0eab214cc295d NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
cc48791f16957603f365530667ce7904f6eaa503 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
f47e72557d2bf73857476850f553af70c86e8676 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
216b011efe982f1e9da9a996b7d4f8682f506110 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
7ceabc320b1b9d8bf9d76a859f7dcfc313afdc75 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
c492a530246ebdcf6c763db575c893f19aef5687 NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
7346f69985b05ccf92a9aecb5c743b4dfb4cc514 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
7dc182151dc4ee226e4408b3f33313f966862864 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
a53b71233a9a28e0ceb9b6815c0d96e2336ada70 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
2dc74b245cb301fe0b0125d028128061cd23c7ff NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
1a12cf71085667c51c525932930923e34503e37b NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
6a13eca789e702ad199af7bf44296c00e82990e6 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
f3528cd3cbeeea1fdc14a7a344c42aa471b78cf3 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
5a2a498f11a37e0e70412c45753863197cca942f NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
f19cf3f8d4ded39eed29394f0f0336d5b1221968 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
95ca7226fd1452dda875db5a655e732b98589e75 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
441c3b080d434bd4473f09ff0aa1cdb73620511d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
8e3ac8f11b2241f963cd6c4106680aacc29e44a0 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
84422474da411e2b1c1e404e3260aa1de8e60361 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
c1cf571a51463e388321b5d83f4c654b46c06feb NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
af5519ae706e7b6e3d85622e0d723f60728e1bcf NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
12cb2877d70a941eb8d69a60ceb5dd0f7e56ea75 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
e053adcf6478707fc0e73c695960442c532c30c0 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
6176d7d2fa0cd99a133f2924fbf08f495720bdbf NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
0da6686ffdf0ae9113ece9bed2bea5cd4b98f445 NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
ec281e34971ca287dd1a2a3e4d3ec753c12a4da0 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
e71ebbb38bb5ac1fe906714ed66efbfb7c19b003 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
3712de4c8d46c9893946c1f309e1685922a75f79 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
8163efabc29067f97d494594e19805421cf1547a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
973fd966b4ae0e6082cd62e5c23dcbe4d703e4d1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
c295152444f2a823254b85385f970a7d061fcc62 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
c37d0185fcd9a01035765e8db074732cebc1db24 NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
c912e23c6383ea4aa6851c8189e81872684cfb3d NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
a72150d585749ad5a8fa3897042399c5d484e640 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
ba7772598a015cd558b4579f1856136188be12f0 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
0940761fa0486d2aac143c32a33dad52cc2db861 NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
99c63d36975ce70f98a1a6e4ea4baa4f61da691b NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
22ac644a665a0717f73efc8f210b5db9f8a251c7 NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
71048597b750ed7a58edb607fc7353218580c0cf NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
db4a79d39882fa4abfb6ea218ace84f0411facb1 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
a0165e20f53611815b670c7b5d199d7b15149200 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
7b76d74f2cfc2f84fadcdd8afd43050c59d6b635 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
1b762526b06185505444859427c75f7303174770 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
37e2c88208735f8748cf17dacebe3494d5252bf2 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
e8f4a9f91f545029f70033cea43448868541facf NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
ba1a04099f957ead6395a8242beab1bee6b7513e NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
b5c3265763677a113f9385b76d7c6b33cf0882f5 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
06bf18de9b5656dfa994868c216106ac8e1760e6 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
6be2984183a547646ffd6feddb9d71096aa41f6c NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
eaba47e79050e73e5b5f967ea48da36a16be06b8 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
5368efdb261bc952584364fc2bb8c0afd6496252 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
d86648d055291f3bee4ab173bd669763fe12021f NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
fc32f8d937ef938cfa9c22ddadbf1f21b45f99e5 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
05aab5dd076e8027567bdeaadbd4e0fda578c31d NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
2f40b26f9ba61634489f46270ca8944ef9a433c9 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
aa94920de21793f74bdd985f547c586b426ff0e3 AGENTS.md: the branch reworked for upstream, and loans off by default
189d349af6d728049dc07f454ff11fb89e215261 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
b7ca9d4d2631f40e2a185a0a2ca46800a9c3ebca NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
c8f0348239a3175bad817cd20b8aa67c1b6c974f NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
4d7d9eb3ae3cde6b57141fb449067a9c55d9fbdd NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
ef58a296cd40bac416b62f9b06e46c496d9334ab AGENTS.md: commits carry Assisted-by: LLM
0a505f5f79d8c69619f0c2e4e5540a23377b94f6 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
3991b689b9d037a09e2fa394837c04f20720cc00 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
f9cbe21c4a93025e683b8a88adb112c97449e131 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
948f39a3e78e567f85e3c776d507c4d569938123 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
6224d0f3628c44c93d08986096df8ddcd36c7052 NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
3bde2f66994b6169a0fcea6882343d4f057218b4 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
9377e10cfbd265e89ce66d8041be0f93d6328249 NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
1bdb03f5e23d4e5b8dd05ad2ec3c35e5ff0fe557 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
abb55af1d9f1d52b549246d9b3b2c9a0000db8b9 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
6d851e23b4a48e5c92b7cebc730c7e1fdf1f3441 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
3f66ccbbb60d6b86980ddc9781e9fb3943b3ff02 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
600608d49c6f60961f3af9be0c39f3ec5d966bb7 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
791bf00969c4751fe2b5208292b96ea0aa3f7c72 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
d77b258ee82e24ad653f705cc905bdb4cef79c7d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
2f5f71affa822c8538258ae15c92261c42ab3887 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
a8987286222b9d1a5cbbd63a4de2dff872000d59 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
0fde3b646dc7de3ed1d169c5c76bf34c909a71d4 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
193e3d6edcf4a00d945e3de5244cbf97a367e2cd NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
6e5df6fb86f5a971c0e0a71fd71e09443b5966c6 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
79d9a517e59532894e22fd547808b63934d790f8 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
dd799b63e113a8bdc61f0cd09d6d44196773ba79 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
ebf1564ee65793db3e013885da667d59572cf7aa NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
61c52cf6161bb2b0723e2591a59b746a20c84e05 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
9993bac4a54a07c9c25084b6d2896d0ae70d921e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
951aa9b71089a947d69bd32597238850b58f1292 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
4fa2195a7df1f0e070192a101e9f8f1f8a99d86b NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
cc84af0a05a40302ae1c0120e970a48e3200b2fb NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
a8a8f395575d048cfa68834d0ce175c020d2e555 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
50e89fad358fab58023a754726a357c7117b71a3 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
90194e3480eb4c052494c2254a94e9dae6ac57c2 NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
cc12ce7c3c53d3190abe28f726fcdb627ec290cc NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
fd619c2437d16e81e7ed7e2c3f19dea38b8012c6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
e01485c079e0b329fb4895d7d08a42343e434cce NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
2c96f547cef188c4b325842ffd7a1ae249de110c NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
3576002338cb6ef16b808543ad2d62550cf70316 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
1de7c76cc3e1cf769e79f6e5ded5fa941be15942 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
f0b883993941c545b1dd8d19809ce2d8682a5d99 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
9cf9e99f3b3dcbdbf48471b493c9c6f12bd2a9ec NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
92b35786e256495b350ab8c477316aca5559e5b2 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
79f48d1f07bc84c746576baa4e046c9f1f858f19 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
3ae28dd1b958bb2449a7da15fb53cb47563ad141 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
6071318ade2c64330c7778aff20da824b831b009 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
a748807982bc7e57f138a01ea12098935fffc3c5 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
15469bdc5b63f07aa11c7cdab528df0b286b50d7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
bd2f092899c51a14377590e04fedd15adc69bb66 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
30b068ac0f3564bf99bafe6e1fe50c28e8514369 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
f2970427239faba829d412cc83e1b1605ebef657 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
9abe96cfa2feb05bc166e25c910b1f4abd77cd53 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
1d9c9d6ff3f571c662a52148b63fb4a30d10de67 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
68c519e8a682f0ae811db151c499f6e2c6be991f NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
fd8c2c22220a1b154975a95e870ffb7c3709af65 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
be88bd9ce02197ceed60e439e0a37f597814d1b1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
d25eba7fd33005f9f02469d099d3b98cc95bcea2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
57c4e66d71174287f93dbc16d952c2ec80535c77 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
9adaa1e63ffc86378334b160ec39154006c94108 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
ddc1f15ad2c6c981411330e59c8d791fd7c40376 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
3a78db72d022a10c8242fde28c413b95d6cf063a NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
b09f957f7cb2f63c6943dd3ab4808983f791ab43 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
046c66aa34c36d343f1b8f07f92b6cc68111f3f3 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
d78823714b7a8b84f74e60d11c38e72fc2ce11dd NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
71082e215fcfe1172b93badeb3d7ff241caafc1e NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
e5900e3ee0bf4a5aaedfabe3507d709a450ec660 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
20bd057185dcb1ccfb2d3c04e0a40401d9d91c6c NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
5e573278f435238a550ea69d37ea1ed21adf1bc0 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
05c970b3106a89429c68e4e20820cb4c948ad954 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
7eef42451613c51959840295740859140e5cec22 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
3bbcdc663c1c2975413d972d5f4cd4e0651a305a NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
62838faa55f301a92e1199c80170681a33625f43 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
993f9cf634b858f40eb3da44fefbb784b30429a0 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
8d2c2a2d2d43bf1cfdf1ff77eb508ba9aa2ffbe8 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
5b047fb3d177096705c728ecdd4dcf19b8ecfe45 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
bde889820154436a82ce0fdefca92d3ff0526629 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
a994f8933c0cfb207279e2d468230c99de99bbda NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
c7a62de4049cc652ffe8728d0577968646a9119e NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
3522993781c6ce9b23cb7d2f484715d0c46dafe3 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
5222ac0f061c3e544edea94b74e0754554d2a5be NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
42b6898f646ad62477021a34178ff0046c0cb9d4 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
6d527731325e8ad1a1dfe7c252c929430fc69278 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
d59c36a55f8c429bff20fa2e2b0c5e929c25fee7 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
e5b805b3181d5be4b667f7f35967d317153a694c NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
e0f3e9e8a4e355f7c42c30027629dd4474953382 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
64aaacdce9f85f52de25bb4111da4aeff2913819 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
a6d07ff393f1e70b53aacadf0104bb897f1daf2f NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
78d3b2f9787f6c917779b2b47bcbd63b22a53735 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
f27abe83faa5ea20a92b6569b2492783f1cbaf0a NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
09911a74a7ae12eb4a6d3d058eefd0f227c493a9 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
d775cb593b919dd9296553563a9a92a8e473a539 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
66234eb97b98cb023fbbc7ea26ef15c508288b35 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
a7aaa6904a0e4946b49ed45fde86fcb8f572c7f3 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
739a8334eed615c9eaaa39a597c305892653b0c0 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
6149def35b7602f288255fa061edfaac083fcac7 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
7ac7d59ada5b094b0eb1d504e094c9245206ee0b NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
fe28057d39ba65892e4c19c3c6def30b65c638e6 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
9212d098a30a0e0c81ccd93a8d9ff557aa70a039 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
18605e7db25b6eeaa49ddad795c6c260aa22a4c2 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
c1906611c796862dc21fd1b78bd3616bd756b05a AGENTS.md: commits carry no Assisted-by from now on
c3671d172ad1566441130b47db76069cfd37d059 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
fef2f49d50f873804ef2f21e1dcdcb76e8f5a92b NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
d9570c40c11398ccbbcc8b273f86daed2ba0982e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
9facb6852d4b1432cd4fcb92e2e2d6516ef48d37 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
4947d69c6059da51678f51112f869403b9855589 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
a8f50040185bd8fa958a2c683ea2e3359ee59359 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
e10669b80c06b323d17994228d7cd9feb21abe31 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
faab659525bc4d3e77dacab7ae8dfcb1bb28a737 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
80451c50c41f980bcca62aad1332220b7215d37d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
956350706742d3979f9a7555a4c77193facf6bfe NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
c61b52a25ca36f9608cb9544c4873d6a7215c5c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
3f5db8559d46ee59082a7d92ecfc869d2f1229f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
313afbe4735e74250293a7c9c62cf7e8ff529620 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
bfbdcfec64909690cefe310fe50768fe6f5e9b4e NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
ff22d3e0b1c6575e7571ce784dea854f422ac512 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
2905299575e9d5d49b9e8fb5255a649169002e61 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
a39f4a76f90ead20909b7ee316f145d7868be39a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
4b67cf2cb3c3fa88173e4723843bd8db2ae87e65 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
d0d8fa36ff77d3224ea265bc22cd27243d8bb2e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
4f1a9596868ce90a53cbfbf87184b4507e2de8a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
5bd4a4ac4e2c207d5f8be3829810901bc7259ef8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
424e45d32c9888563cdb0ea0fb1fa572c9593530 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
fed78dd3a01b59c54076f1a290946043ee1c0133 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
4f060eea1aaee230510ce628a627621b2c2b1162 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
0a29cb1b3bc3d55e21f2281e4920901b9b4c0887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
6496f8196281a958fe1c06ff231eb561ecf1a8c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
7ad7c966e1095977506bf81022c4854801222c28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c68db26d91aae1d52bc4d547e570fa9b2bc4bfa1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
126a90ce3241ba9c4c0af94a98f419dbd48f6ff1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
0376b156b5c641d558615b8514c78ddf6bb921a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
3e06d55350682a798c52e2e2bab3f8ed41add185 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
fa50ea749779fe8d29d8e79da4d80c2d3d221623 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
0b7beaffe196807d04cdd1ea135f4cd04070b229 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
2446aa0e0f0df10c603171927d41d17a9c463b7d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
22ad61060d5e7f0a778870fb5bfa38a30c0e3afb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
e63df6980d5d6204600924a6ed183349989133c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
0de9cf41c6409638f14bdbbc8ae7600e7dde5460 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
68d48d0b85561608fb163ce064f23e26b26d6a32 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
61c111c1dc861f8aed4a5d2b979561963771f3f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
c846dbcbeff39cd13d51dddc535fcd625dcc6586 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
1919ce979e53200fca186f83b019a1fe01807f5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
ed9cf9394ca095a93686121400793c11eff160bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
7f2ca81b169dd247741e4c4de24938d12a80c8a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
3284f50f97c45e6cfefad3109bce4f1d2bfde6ee NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
78e2a5bc33c23cf462b96a5e8a82591e07c68aa5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
71a6de9e3e40189af4a21bea1dc5fb1d6dd7ebeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
b1aedf35a059a80b5775d6383562acfb3b642420 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
cd51f075bcc26f0e758cdce330609019315ad921 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
76674720fe782c8a9a87cfe5c9e8db922ebde7fa NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
6fb33522839b516774983409912f68966e1cd5cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
78f1c9bf6a3e3533bd6f987462ec77f78ba8ca00 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
b53c22dc56ba228543a705d66c18fd6f56d83abb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
eab896fb1afd36837286cb4e9f493dd38da846a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
b335e4d0cd8660ef5142674b55cc1bb27a87389b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
dd397166776215057c4716f09b61b8c44cda1ad1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
d32260dae59b8526415bac0fdaa55e23b4141a2b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
44b4e7671aa109fa735f4c87671dfd9610bde226 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
cdd9e9ff5fe3b81dd07fee330cb7b3d0d580bc3c NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
82543218d34fffeba24a628aaec9cf11aebef009 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
3ab5f7750b23f93a0ed4b125f9691997a7e7731c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
f8172a322dbfa71433c40eaaad4683ace895e926 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
e4f209209f28187f6e7ffbc29e6500fa36c64f4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
0f36539499a6b409ad4f5167d4e9e2dbcfcac826 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
571dfc8e8ab6485882069921b1f8507e518a6ecf NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
7652136f833b5ec626e00721b46e89192499cc11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
d0170be20b8be7d7aef4a85be47dc972fcc1963f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
9307e3c9e0d15abdcb98e7784f7564de659f195c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
fd3694dac6aa9c0d1d950265a135352df559f4c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
cb29360a54888e43fb8a9d55f8bbfad77c00a838 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
fd39723bb4e6ac2b81eeca2c5bf20449f6eaf31b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
85f79339a543214e8bf21553297cbb08b36115d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
e45983980d4bdf2e372dd6940cd0da3a70776de5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
4529ec4ae30e2a11d07759a4fa0b078828d0d79b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
c2ef58c5acb7c09adc2bcbb4653bc02d39d529c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
976920ae489330cb052cb0227178150b4c2b006b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
32d2daaeaf12e2f2dd13ae6165e4809c2d1cb486 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
6679db950311c7e9ef061078a2424c597ba022cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
30f3b661f21e5ba8eba351cbfa6e2b148c46c2b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
867b376d18c6ed1938edddfc86639072dfa23c03 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
e58c1665c148c91e32dc4e9a34389bcbe8e68524 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
55b3959d5191b17b40c11ef5b1e7b27211612926 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
b31a62026476398762f2639125892036aadb5991 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
2c0ab762927cc04071e1244dc8445dd994b441b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
87dc49712c3bb1fb178da6fdd5baf149561a032d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
fae6d21614e1a8a3f00a02d2e1b78d3a7f667b2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
1692aed2a7f7136070469d1d85195250e7126bfa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
15fdf2b04aafc4e484c376edab5e7d6036e5321d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
cc54b0955ce324cb0731553f805f223d273f1602 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
4d38e988bf8911104b84466d338595e40cd97679 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
b19162275d12160fe932af52a696fc2bed233d0e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
ecc8d9e04515c0e86652a6bf5c42592e62a70d7c NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
adc3d8cef40e4f7db2bac96cda80ef7d00811f05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
629950a5fd6b2349329a3ac50063d3eb615e2a91 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
215a4e1e8e62672871d4c2ff4d7a90c29063916a NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
c20b446246cc36395d7bc633f80fe6f7c60b6895 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
4dec8180fb4ce0f2cc55693c0bff0caadc765c74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
ef26d3a898d8f348c46d69268034bf68e8206ad0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
04c35458f20a206c53d2252a60801e38790922a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
fef1170683d181ce17e8013ab005d98603b3c5e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
b67a75b34dab2387c699b46a128b1d9ff40438a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
384a5f7fd456ed8f948c0c23fab2e3bdb1433285 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
6116467b9daf201218c0e141215d809974507484 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
803b1a7a60ac4a8a34519f1ef95252a0522ac0c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
25b782015d6c16c132f99546985b43956ebb265c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
473f33cff4cdb36cfd93fa699f2dc2bfafdf2171 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
12aa5de815691a75a1bad6f2fdd36cebd3912266 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
205023a1329d4f6c3b241e147c8d9207e9085851 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
5be8b267f4b1f3b0b29fb4e6024ff9ba0654f696 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
d213032b935dcb16f5dfd7a2e38ab11a7a244028 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
72726a2861c41cf31cbfcee9ba0122b1e58b4e2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
42d38e3d5fdfd8d5012e6cefdf93fc3db2ccbba6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
d839682ed2f1adcaa68a80d696d91576c62eef0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
d102983f8017bc1ccb0c64470a05ac9cb55eab84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
e79076784da371da354bc94ed4832e9b110aad1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
eeeaa7c824944b494f917dffc9598550e1a13e16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
4ffaab2f96ee6d1d7d591126467c2820af2aeb38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
02a15903a2090f6b669730be4216b50291de4dc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
d61ad55c39e930dc7b6b3ea7d243b3fc1c784ce0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
95ddc95dd2973c489b496d87331449d6bb362b00 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
d2148eca95873cbce1583cbf39d49cc969e4b7bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
546fae3a8cea87fee41cbf1a2448b251710f0742 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
9a8214959256bbcbafeb9b2901607ec3456fecde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
4f129bdb6889196231135d01b96679240ee16e64 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
6d0fc38af88e7c939200cbf07c143fd29d654a1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
dbd923d43d7e4d45f69643c52cf25dc3071a93fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
3ca4870bcac9f2e274b05a5def1d64b8a24995c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
8a5767da3d093167e881d370c421a4ca7ebe85b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
031430ca729dbf01d64935f729ff611c74198677 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
623c474b74cba4e22787fa49b4ebc13622318153 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
50235c019292048e640c92b821e4b799800eb75f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
9e612094b4cfebd8666bec1d8a530d5775b0bd68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
2de6be410b44fb0eb169c59a7755da1b4215a6cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
0d5db0dcf75ea8642c7408ef7e3a1ecbcb9648ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
6711d84bd3af26bf1853bd933d924dae45745c41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
1cab7ae83df22077a3b0f30111ac74ea89389f9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
cbf3d5ba605c1543108af1b7b653a550c766e0e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
3c6a81a123b385c218406a512f1dc392e13bf945 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
cd4c8e7cbc948e5475a519fae75ce4d09c048e0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
1c279d87b6757b58aad29e9e03c1026b8663eb73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
0e379b233f1d3fcd61adad7a959ef671e63696cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
8899485f0e4eee2e4d705a9529ade1921fcc2365 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
149e010f39c1a2fa8445e3de1defce2ebb35e726 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
4924339dae12e394d0de742eeefc4b3d68746288 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
e14021c96eae39d8187ad0886fd180f990289040 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
691279312618a913baea658fa23528cc111d026b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
37f8b204661025d27f745ac3549929d55b961807 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
edc2be6ddae1a853e19fbfd7b7c61d9cb13b49fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
bf9325c3fe2c865d6810bcae4ae6cc00b2861739 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
5a0314b2c1bbc1af8f7d8e1fb108a577ee9754fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
826c0d0589a60f8a8e23114051e24acc045872b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
0114374440fecdc9c642256e8be0dafa4e280938 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
f6a4aae17538233a2a0c3abbad6e1e4c595f4b9b NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
93eeed4e49334dfc839d0c88413054482802c82f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
2dd25b31b9418e7136a4368c241b4ae571748188 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
a3b0079bf9006f1f6900ae83e513ed251dd040ac NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
e11c4e089584485163f61dd8d7fa6e92e2b4cf8b NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
fe790116e8bfd6f0c30b7c21b7b7b930adba74ac NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
89acf852050a7b5c0d870081dad9dd13e2b76bdc NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
9a39f4b587c100e20a98dc7b7de6c005d43c0197 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
9bdaf0eac4ccbd573e0cf4e8c287c412222985f8 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
14c0f98425434d9019b8e2dbb53a403ef6c9accb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
b40c2c7a68bba384c6e590339529efb5069973d0 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
320c6365c57953e28687823e6f493a875f030820 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
e9a3e13396e69fe96b5a31a560d55cae280c5e92 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
963fe69dafbdf1816fa1d66af6c9ef59d0033425 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
b76570f76954817041fee62b93f10e0b76c15e97 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
786cb2669d3b43ecaa9d0107ba63f11e5fa0de74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
2deae312b69ed266b3f4f273e7d5e4daf1b188f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
453ac6d478436e8406ad384e70c270fb08075c61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
fb0acf861ec5a8d23c649ed33720e4e9b21ff836 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
99edb1e940d1b6c68b4b47953ac435723f726d55 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
2d473d605fa700edff5e15778bf105c412846a30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
cd65f3bd3ed93fd1c6ae3a6b4ca20fd144d07493 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
4030209ec3191d0c8a67e4692ed1c04f4cd40830 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
0638fb4592d8619d0c6ac374eaac8c55e988c048 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
9e350d2f4ce2e455d107e20dbf9385916aa39044 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
5daa5cb292b8dedc3e221031174af97aa9bb2404 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
1cd6dd0fa02546869680791da136072ca307aa09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
9c9f35542c2df8372eb1455ed575ab1a898faf30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
0fb3234bb2e2b333c5da39958ac9f9298daa55c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
d097266a1896ce2a175444923e9601f8b19242a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
46463d9c93f4a7e1e2985bf817ac1f2a271a3aa1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
3627b3361efa4cdf2b74d2fbb7527426a2b4d506 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
e565e0fd922c2d20f8553fcba1925ee258bd4447 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
ff753600a9c25b07331ded7cfcac0a524e54ee74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
42e779ce5dc3999791e2fdecf2bc2e7a8f90dd5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
a04a74edc64f747cc8d2df45e323241cb9cec569 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
69a6312aee3df40079e07ffb4ca3261502d8f58d AGENTS.md: a regroup folds the KUnit interface into one commit
55809ab8e356a5f63d9403e96f9381282156c1e0 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
ff291ce866de206bc1e6f6338d39a02defa017af AGENTS.md: the code group after the drops and folds
3347164ee24aa1592db9295322e988764cb3cc2b AGENTS.md: the code group laid out by subsystem
c8d1ddc1acb3402e17f2673e761995b2a8ea2d87 AGENTS.md: the upstream fixes lead the code group
01e556256d6bb7f46be5b9d8e4fd6b180c901b36 AGENTS.md: no commit on the branch carries Assisted-by
5bcf0f708efdacc14b8f8b42069db6e76d7364d9 AGENTS.md: the code group at 55 commits
db876ef967e586466d9affadfd2a1022cad069b7 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
1f40ac1d3e120e05d388bf7c9b40bf566882e3c3 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
e9a18d38717858ad34ff0e83b83f770e717d0db4 AGENTS.md: the series on v7.3-10
4c9bc75dbf0a0affa0cee3a2807fe5dbf70dbc99 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
ada4084e52c902a412134b7f0729f8461a11c235 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
75e08235b553d3403504de684e5af1c76030e83b NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
b36672ff2ad3421b20d212b9df03215ad59756ae NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
3afe559d3870cce0a06c48466c04476f8f162040 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
4fa9117f814dd77d95fadcf9c386107f2182661d NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
64a26ebe44830bcd31efee2c54bb9e8459ada305 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
706ec11b239ac722572ff77766971ed5ac1f6ce8 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
83be66d18ff42c546759e91570bc9c77208280bd NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
8eac462ba6878fd3a63a531d7ff73b7ce70e4178 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
269da12e50c621be22ddf23168ca6e21621e853a NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
2794cc237db15fd8f52ac85f534779d520e493ce NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
d6e04a4b3a9ca6ccef1ed266ea19c83b43758a9c NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
5bd70f3a1293192b80479599353ec0a6bf152c16 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
370c8864c7d76a8a6244e40128aee6f75ca5ab2d NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
7150291373118650782218df812fa6afdeba7f68 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
2e757d728fa355b12e5e4355117736b7c92d20f0 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
384e516f6c56de740c57158b5081c1a738cdc940 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
e592fda273d2887e0669692a6ce35c08f68a46dd NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
2e2d2637485a049f6f93112f2219f58f4db0c73b NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
d8a1600952f4995aedf23e960ebc886492298516 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
e783ade2b54dd3ae4abd114463d24f52f7432444 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
3f14bab4a2737f7c453c1d9d55cb668d3e862297 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
ec25c9fe26cc536b47ed6e363a234bcdcd6c0d73 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
67cabfe509fbbb89ed6babadc18e53bb4566c71f NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
6cca898d5b88e152dfd19b9c7acc76cd51681ce5 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
1d6b39d48e276010e92d4dbff0ae2f638b9c4db9 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
6ef7fdce872ea010a37bc52e0fc737b68649cc98 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
354a7830febe08d93fbb14f01c0703049ab29e72 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
bfa71e99aea81a5990ae5d41265bd1077417a728 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b8371a8301c9e093f239c6d0c13c54c2028d2f21 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
e4568544d6e85ec6b7ec4aeabb0fc73f88edfe4b NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
fc9217941164371b3ce497c5563bb0822f0883da NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
0ab664b5fdf7420f6dfe9a4fa3e6813614ba9120 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
d00ccb6aa5723b16e898b2ae6106be924265552d NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
c192b5128327c5b14a11b234bad21ebff7f4b3c9 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
47a5ac1b8d25ca528f9294fae183fb467fdcf737 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
8c9b3b716585093760b339eed4042648987c219c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
934ec4bbd10f05234a8c73f76052dc8a120398c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
5f470f6e357e5211105982fd1164057dbe6aff48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
7a8c41c35137c6f20a40d5ab07c4dce88c67a140 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
b0fa67d49c3a63466628406b325298ec984a88d2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
d580106c336007afb8cf907e3dc67ec96e119e8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
30a512e20a96c25c72f538f71551757336fa377d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
b1975b3164e894457d6f8fefe3ea90151d5f60f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
a882c593b0d0a2759a84f5a09d2e20917f711285 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
11922ea9dd4db46c2944e2ad61c92d83e5cb58b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
e7c087b6f37226ff46ccadc7787b9da2ffc04ec4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
3b8c64068cec5590d0d1f0210124ff3e75b6158e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
0bff827c990f90449f9c07818ac137bf1770d4a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
6c8457e7e594c6e4c2b41bd794253c9b0d1217e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
a74b497aa2424bfb9aa6c35e1dcd9e06449af25f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ad8ef87d6facc4858cee25edb71c73d9e5101467 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
245646315fdad0ecb6a987dcd4420399a143917f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
b0232b7716e44f3076282de2ce229a398cffea26 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
bc72964a2938c3f0efc61a98a93f254fa2909f69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
6b75bf8427acb2ea4f9c9724c9e675c068b46bd2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
04e36f064f2754f724eea3c17dc84dc72a56f131 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
762ed9ddca3ca03a1bbdc65957c99007e84d50b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
9a61cd0415106e48774445932043a667da8e3be1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
6b5e57159a2011d0dd183de07d9a446028339f69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
bbc42b6ebe9bede595f232e916fe77be3bbab5ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
c202f9f8e8c4222aaa3eeda827616c3edd076dab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
e75f100fdcf3f2001efbfaf291d1d9edf0226bcc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
f9eb62085324bfbf6b02433afec8dc7769cc9e2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
66d53fca913933b4c30a247786ed4fe7322bff36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
20277106e63fc8401da0cbbb121132c7481731d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
f253f0855a83c98a8ada665797dbcc06992547f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
c5da00045e44fd092c8da4ba0dcae63cd2a9a7fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
ec6adeb6651ac6c1bd3d9afd78ccf619835f9c40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
90dbc1241680b0dc07efed6c6423415783bd146b NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
82171ceb510304658ea510b24ede82d3648a7836 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
967c47410eb987535ce01d2c0f1d612fcce05aba NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
332cee48e89bc41c4d276cc173169951b9955c86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
c7afe913f270ff35b7639a86c9df9be78291cdad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
23c083fddf7e0c67b40347271e314d4498a58546 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
96e1ec62826c5ec46ccefdf2cc6a5ee17b8b34c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
fdda4ac7537b0e1719a4e56f1008b715fb99a34a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
83caf7db52fcc7a84bda56c25b48f7715a34a12a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
b96d0425392f157387f76a592bb4b2f61042f8f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
7a4ec5f827a9a38cfedd180c4ad2b27fdf533e56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
c90f70f02740b10220db71ab3d37044f6dc27c35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
fb99879c7a5c9eb04675fa8f67a8a99dd268dad0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
da5887d733f1036ef54a06fed287d409148a9f84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
6ed85a92ed5c186a323f891154c093bf671ddf96 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
d7fa52e6904a71753ecf5d8eca6fa1b0b4e64ea8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
1882caf4ec34f1a44a3ec43b47bc95e2c48440b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
46111b4a824e7cd947e1b132e09fcfbcecd1bf09 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
b8e4c79b1ca486fe879c1c4edc3b564c8b3c0582 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
a10a27be24dfdd005dce0e3ab94b661752b9eac9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
a6bfb692e4ab0daa73d7a3ecefa89aa8c3885541 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
e7ec06743629b78788ad2feac0e6c139b64f429c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
96876a27d1a5d84c0c66b08ed81ccd0c1e0433b4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
8fd5b44a4992734c7a1677093161dbb68bb690e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
73317b28a929459d877f74ce0ea8f4aa79661b02 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
84c027faa1e359fbdac6b7a99970a8a45afd8efc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
bcc8cfa5904604373a2ebb0ff81a15e86f5c1dda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
6d8e44c761340e1c0c8dba20aebd542e8bb6af71 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
c94f750cb73ec486265ec447787ca0155405fab5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
34eef1f5abc5d9185f4957b02cd16c0653b44a1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
2213fea0bccf6d7101c30594a36d6f1a403eee0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
ba09ea2495e9f2f06e201672268e7b41cb773fb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
8107bb9a930ef443fc41c4985d364481c39b51b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
53b6082e08dc5ed637d04b3f63fa4c8cf0fdf451 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
a2111f79eb98402db9613ea9e504af98a9b4c8e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
a9a00232dcfd9f5c43cd50ee852fd4aaf4ac1a28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
8c4cc44d99f2760f671e092126348e1e7135f63a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
1b5d4902f940c1f8bf1a2ea3e88098158a8299cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
690bc3a5c45f9dcffbd07e8b4d464c7177795a18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
e6ba63d4c89518a239e6379bf0b404d87feeb527 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
ccf3c8ae4751ee0c0d8a0de0b97404078e8a2335 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
0120b3830b3f5504c0f503cb495c81126afb7a60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
7c489f6aa9e5153088a4ba42a0f841757c7e2cfb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
8f1567ef6fd709b1b63f3bdb2c9afb2b8940f7f7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
70140d8ff977c39c6bc1d64735c7908c8bdbd9f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
466a211aa8abf33145d9e2835bcae70ed829bb92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
f10c7f776de1c43fd1d5cdd295b95a1d2d25c6a3 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
765935cfbd4b0a8b1966a2aba2e0ec6f52e06a0e NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
e41ca85ff2ecfa2a8ff2e2b06bf1f86a81eaef21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
14e2a16a8d263f747903674c52cb73e5d51f4f57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
544fcede623d2a1e24469d800fafbb9ce4dc6c8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
59696efffcdbac3eeb91818b1daa96bdb511fdd5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
97c0b02f0e1aea8a13e01547e9a755b3c44034c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
7f784c7f2da6341b04e7487d36daa39f5051fc38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
80c9f041d3806da47d49d5458372622a5e4fe0ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
48231bda59bd895d1af27ece5a3bed0b3bd63cd5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
b8f7a9502a054cc09d581918d48c7b120ce79db2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
0958123989f374991c9ea2504ef1c7ecf3d7f234 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
46f242aaf36e38f21e50f8e4f77c4cfcf29ff648 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
3bc3c949ff2afa8254a7893c1269ebafcf6170d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
348ae81cbb764cf14929e97e0a1036ab94b47b42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
64bebbc287a5f34520d2a3a1899f424bbe622a06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
4019a80e287053a82046c07c45964690d1f6ca52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
64db5b55ef6a78bc95e896013461acc48d3b015a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
269a6eb7c9982937e5624d7c54b2fd40ac3a1816 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
c75ce8dc4666405be27fa096c1f34738fe1adb72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
06b5b2e31914d67783c1c94151a4374c8aed528a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
2d2fcc22ddef4082d9830da5805b088c7114347a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
f481de1cafbe38a44847056a6b832f1fea569094 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
f12cad41726bc35477d018dd1ac0f0397b34b082 AGENTS.md: the series regrouped and on v7.3-11
1024e4de7c47b77762da978a0afdd7a38cfab44a NFS/localio: cache the segment boundary for NOWAIT direct I/O
7d3e62b1c588d659a5d849d96854722fa03cab87 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
e9fc6b6d647c2af8aa263d00785eae4762390ee0 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
4c8beb97531048e917cccc2501fdb3e63e34f00b NFS: allow nconnect up to 128
2c530918426da01f138abeb8562371f9b9f5d016 SUNRPC: hand a sent task from sending to pending without a requeue
de195af5a1897dc4375c497cef4f5b4766259352 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
2031f2439e609d894ad429221bd26d73d7b37a34 SUNRPC: make rpciod a per-CPU workqueue
bfffc6517b0a650b3cfd1ef83b09016bb839ca7f nfs/localio: split on a real file in the copy-classification KUnit tests
cd8ce32f675c21f05c8fdcf036b1acd632280634 iomap: trace a queued simple direct read at the iterator's position
ed06c56e3a2f84429d966c72b32485632051d3ba treewide: annotate shared-state accesses for KCSAN (optional)
a65aaed2e02545f6426438972e4cca9f72afc6bd nfsd: write a direct WRITE segment buffered after a geometry refusal
46770b7c7c46008b2ae6d30fbb9dfce412ddd86d nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
c46a3ce2e49d49225866249990be95fb06c0297b nfsd: KUnit tests for the direct I/O geometry refusal
c011f06837c1f24374865a40f4bafbc7947aa3ea iomap: keep REQ_NOWAIT on direct reads only when one request fits
f7c36836ac405769390b377b9562e2a9ab3474c2 iomap: KUnit tests for REQ_NOWAIT on direct reads
d35dc02ea3b61f860e62f34fa1ff5cd272bc4749 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
5ed076b9665749a2bd47802fbc355ba05bf0b4e8 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
6ff127b45b785d2d5a8b7be66943d35592b5e254 nfsd: commit metadata after dropping the directory locks
1bd2a668f65c20e92843d523f7b8802d1dbc6b31 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
208bbd34f7e6c8c5f877ba7be837dfa7259ac6d1 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
0cce241c79ec5a4ca9bd10ba0b4d7eb22ff5aee3 nfsd, sunrpc: KUnit tests for the direct-write bounce
4ad21861e80652e28ebd92b8b51aa65cb12cb1b6 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
14a723bbb6a61b4af92e8745f3f5880211bffc8a SUNRPC: KUnit for the fitted TCP receive loan tables
73af49f5c962d2071688129540e1b546b8a4faa8 sunrpc: READ region-confinement hooks
27b50a33baa260725168db7edee111bae31f6350 sunrpc: KUnit for NFSD READ region confinement
3efab4da61fa96a43b67e7cb3c8fac6bd6a90f79 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
5c359da462304c5fa9f6ed46bd7bbbb151279623 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
6de325cc64d385eb52b4a1c508f666b05d2dfdf5 kernel: hold the nfsd listener to the region receive window
b02639855dbc3611789c56e1877a2afc80aec61c kallsyms: return the truncated length for an overlong module symbol
9865fcd2f8f223adc9ad26ee025171ff26ecc071 sunrpc: select PAGE_POOL for the svcsock KUnit test
eaaa4eee0bebd70a3d4d7ceb2d4706de1cf63375 net: rx_loan: move the receive page-loan machinery out of sunrpc
8eb7119b4292d479d1eef53fd43132c7ffbbd0df net: rx_loan: computed region size, netns budgets and consumer shares
d711bbc16e8741dbe21e0bb446077b1851b0d213 net: rx_loan: restore the receive region's module parameters
ee39ea1620768986679fbcabb57de25ce56cf7d5 net: rx_loan: say the receive region is off by default, and pin it
0f41d2796975d3d9be285fdb81061171bccb2673 nvmet: lend bvec data, early write release, NOWAIT direct reads
2cbfc0b9724d50f19621cae26321e72978618782 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
a0fd531559a7f28bf3ac6ca8b0a00e6165059309 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
f446bdef8747bf6cc8212ffa018221ba321b5744 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
cef2e6cc8e86acb0c32dee34ae7a1f6756f4ce26 nvmet-tcp: receive WRITE data into rx region loans
ebb4ce700bd099663d287ac236f7e6e2d7859cc4 nvmet: take lent bvec segments aligned only as the device needs
e8ec89fb05634742ed53fab7fd4af8b9693c4b9c nvmet-tcp: bounce a locked head's bytes instead of copying the record
bac3c25e0e118cdf82d7bfa44f154b85506a206e nfsd: read buffered when the direct READ window would pass OFFSET_MAX
9b68330d307f2cbd7aefdea41fa468c66f92e301 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
27966ff70bf8c96349d3c988327cd0edb8742979 nvmet-tcp: bind each port to the network namespace that enables it
7aa2bfa63cb681a105e693a4944881173f779925 sunrpc: per-connection run-to-completion work item
a5cab7384d635a9dc2fae0acb1cfb199f4af4d84 sunrpc: KUnit tests for the run-to-completion work item
3da19e593240347b321955f4452e1bd151e72ba6 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
573257d6f17e29a4675859ee6ad857a3e9662549 sunrpc: KUnit tests for the run-to-completion READ fast path
f2fbc6255f91b71d93162a6bf281242986fb2466 nfsd: run-to-completion NFSv3 WRITE
5c47ef81757d872ea3e240393463372b5f686568 sunrpc: KUnit test that svc_rtc publishes only when pinned
31203467035a5acc56afb217004b73f8cb430416 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
b37fe937fa2c92c2019df877921cc4bae4a16f55 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
8734ff68d9dcc085321b2578a4fbe5eb99e53118 workqueue: hand a retiring unbound nr_active count to its own pwq
212d7a0df52f0cf67875f4a5d35d965ee7d6e760 nfsd: register the rtc NFSv3 READ hook at every service creation
39ac09c4a46b4e71fd1a18527b4b3924ac38c9e6 nfsd: build the run-to-completion KUnit suite into nfsd
9d04a3d3739c5990fb6d7636a9ac6f0a01f13c43 nfsd: keep stable WRITEs off the run-to-completion path
98fb5f52b3edbb03de66c09d9da2e381c33f48db sunrpc: size the rtc rqst pool from parked async calls
702196297fc147eea577d28f75d85cc0d7229ba8 workqueue: make the unbound nr_active local hand-off unconditional
1dc4e38d30050b1d4e6ed169ab8e6a3fb641778a nfsd: size the rtc KUnit service in pages
9150fe183e110d9ede148e6028b34c32a6ca33ed nfsd: size the rtc KUnit sync-hit READ in pages
2f0d22e7b4c2555faff2b5d2260f56fc850a3df1 sunrpc: run each connection's rtc work off the NIC receive CPUs
726ca03ba1e90d83b85929a0851dabfe33e1d646 sunrpc: KUnit tests for svc_rtc work placement
11c55d287ade6b95f56f61e659778d6f615ac37b sunrpc: re-kick the rtc work when sendq refills past the send budget
277e6171b4cc8c69096feac1782caca47910afa8 sunrpc: flat-combine svc TCP reply sends
55279ea28ef0c3faef3b5ec728e6d85fd622f565 kernel: hold nfsd listeners to the first window only
caf5dcb87c9085a7288a9e1c9eda78cee3ff8be0 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
3000b86c847a1000b4afd188955b1b0cf5d7fcd7 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
4d393c3c4ebc88aa72ab4bcddfd6b3b89badb615 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
08db49ac3a36f9d92932f96ef1caf0f1fc404b94 configs: enable the hammerspace-7.3-performance Kunit tests
4a972331d5bef012f1084b780567ef811cebb743 block: inline blk_map_iter_next()
1a92001ded6e05454eec313d30f71dd24cbaa545 net: add skb_frags_hand_over()
6883249b11dfe03304210126b240ef9406e1ca2a page_pool: keep a fixed receive region page mapped for its device
84ac3c7c99a31ba8158faee98e0b96d11872be81 net: rx_loan: return a page's neighbouring loaned buffers in one drop
d63c5a1bf183cbc726c540a3801b018410b366d9 SUNRPC: Take over an skb's page-pool references for a loaned frag
d70b75534ce86ce3c00675a5420e0c304a153bbd net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
1709bef20579b6af119cd268a1c808bb64980a88 net: rx_loan: fetch a released page's struct page a second time
a5988d13116cdf7cc9183440f095c59885f00e31 SUNRPC: Make the share of the window a loaned record waits for tunable
d0c23396cb0850ee525c6424fe9dbedd1b5c1b0f SUNRPC: Sleep without a timeout when the pool cannot lose the thread
522cb4c5d0834cd8bd10793c0fbda3792c843397 SUNRPC: Cut the loads of a borrowed page's checks
db14568ebebd1a8912211ac15d74390dedd3b457 SUNRPC: Trade only the pages a partly received loaned record holds
bac8609a986981514fc85659e9160e0184ca62b3 SUNRPC: Check a received record's bvec table only once
2097e7446e71610c98cdba43a222b36781a45675 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
04055bacd5e96ddb223771eb9f7a9708eff79db9 SUNRPC: Do not check a published record's bvec table again at release
c65dc57ce8edd6f5a64a2a3d9e967f7dc3df54a6 SUNRPC: test the hold-back of a loaned record at a share of the open window
7a2602a80d0d67c5e6e2399747d9c375816ce280 nfsd: split direct writes on real files in the receive-bvec KUnit suite
192f094b11b5fc69e79f1b7e0f63089d9a4e91c2 nfsd: use a real file in the receive-bvec KUnit disposition test
7f06a09e97a9815f557711aa7216521e32db91e6 nfsd: decode on a real service in the nfsd4 KUnit suite
647696944ad41ddc7088d5f5c1819ba80aea8c0a nfsd: move the nfsd4 KUnit suite's service to a shared header
e2920021d9227f3e53835d6d2c9788b7f642d3bc nfsd: decode on a real service in the receive-bvec KUnit suite
ec1a0c883bbc30613681f8cc077b0e2a2bed78a6 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
ea400501ca139bebbe5c939cd5b3b2f7767e6fdb nfsd: keep the nfsd4 KUnit session tests on the test's service
55181555c8c206d91380b3ca7a9bd2c23b6e7ddb nfsd: take the KUnit suites' request addresses from the transport
ae1e8601e7ba87cb11c8a4e45192ac33cb2f8ae3 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
b7e0420e5380048785a2bb6ad83e04d21f49e0d6 SUNRPC: test the checked table and the end of the pages in the KUnit suites
f6bf61eac6d10841356b75453eed10ab6c4c1a7a SUNRPC: decode a word at a time in xdr_bvec_advance_test
0f7f5ca4f1a8fac846a9b04b23de3c824626101a SUNRPC: test which records release walks in the svcsock KUnit suite
fdd6babe55030e22787224b5cd1ba3d1781dd838 net: rx_loan: walk the credit lists from the newest
a5bbf086c3d193b190a62ff2e75e6937175f3c90 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
aa485d8290c354fbc9012508ef55af17269b49da NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
22da42d01d05190c014647babeab7a1028164d02 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
c07441b85fc3bb1fc2dfa4816197e607b10a7f64 net: rx_loan: size the KUnit tile tests to the page size
fb10b85191090c9b43c04665c97a9454ba15bf83 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
a40e5cf4a232084a5671b33d64ef1cd59808a315 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
5c00fe2f6787b236aa85bde5592fd6fb3ca7c124 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
98ccb931a8707a7b6e8b60b41e1f4d3b5947832d nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
f49790ed6ec7d5ac721168f78945788b55f266d8 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
33efefa179e06fa14df8574a03f600de4ddb3aff NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
454cc3cce83f2298c8ac6b2330752f4626ad2be7 SUNRPC: expose the run-to-completion active count for the KUnit suites
31430083e16cd578fa64672fca25617b1313ef5a SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
756636363ef175275b74b818ce4127e107509605 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
0498ca833908b84e9243ed9b903540bdf73e1d04 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
c319d18043af02fa8d460ca631855b48cc8cf5cf NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
f91712b5ca08883bad134d7d160a4700e41034ba NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============1374064155635859673==--
