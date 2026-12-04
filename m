Content-Type: multipart/mixed; boundary="===============7942096501672058320=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 23:52:49 -0000
Message-Id: <179642836939.1620197.5851508175082179972@gitolite.kernel.org>

--===============7942096501672058320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: 2e766a736fb22765f4e6c3ae88c59ebc0c8813f2
    new: d060d42d71f24c2b14b0dc6a9c811deda6fcf53d
    log: revlist-2e766a736fb2-d060d42d71f2.txt

--===============7942096501672058320==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e766a736fb2-d060d42d71f2.txt

d0ad8de80489fb22b5c1fdffffe9a7f0e5c5b0c0 NFS: nowait_writable defaults to N
8313c8068de4e449e668af66d0866d6e5dd09958 loop: take the backing device's virtual boundary for direct I/O
45b5497623468cf297af6cc820a969eb9bf48401 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
8d97a911876f58caa27f0fd0602d9c886a6e4169 block: let a stacking device inherit its members' DMA alignment
5566d8dbf92512934cc369c1d943442cbec1d40e block: add bdev_dio_seg_boundary()
e4add011599a3385e1b13067ecce576c672133ff fs: add STATX_DIO_SEG_BOUNDARY
ccec9336f44ed6419bc89e1f78351b66aeddfd23 block: report STATX_DIO_SEG_BOUNDARY for block devices
a3d5f3593bb1729ae720d0e4bead44b78329a0ad xfs: report the direct I/O segment boundary
81700c9b084c7f0ccb148649d8085c6853d31ff8 loop: take the direct I/O segment boundary from the backing file
a8a126a9a61afbae08ce9cdedb053ef55f935dfd tcp: let a kernel socket cap its receive window
c9dde5fa6bb35edab826b2e6161231df7182546f page_pool: add a fixed receive-buffer region for network devices
5ce826b5864de28367b562c824352e43dcc11e50 page_pool: add page_pool_page_in_rx_region()
f7eada3c7e4a836f5d45494c096afb582ba27053 page_pool: export page_pool_rx_region_size()
ee5b4ed80712c90b0fea809c6a359222cf989cb4 page_pool: recycle a region-bound pool's pages last in, first out
8cc3b7b2714e34505394e2254c4f9f0ade40c9fa page_pool: test the fixed receive region only while it exists
b476501672dd943eb8864e8c8390cb3ca3d825f8 page_pool: Let a pool bound to the receive region keep more pages
3976019adce20259e0ad69f8227f902982279328 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
574776d9e1d05208b9a61779361469b07b0368a5 SUNRPC: Decode XDR from a bvec-backed xdr_buf
7c99607f4599beda4d0b36984d67ee7a8c1d91ce SUNRPC: Let a procedure accept a request described by bvecs
9084efb545075a448e48ee7bdbca5811b336ddec SUNRPC: Lend TCP receive pages to eligible RPC calls
bf1e30d87c5a43a70dd4ba902012ae017b15eb2a SUNRPC: Copy small RPC records instead of loaning a receive page
786d9c8c736d2d6af175fcfc1e7715de9f018458 SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
640045a238682a26dd6f1137468ba1c7720f6b23 SUNRPC: Hold a loaned page-pool page by a page-pool reference
558fc4685c6f7d5ea0226fe4c716aa0895ee730a SUNRPC: Bound TCP receive loans with a region page budget
119d6fc19fd95674f50fd36d380dd96cd6f35770 SUNRPC: Let an upper layer return a request's loaned payload early
b4f6516cac3a14c1b723344b51c7ca9d31911806 SUNRPC: Swap pages with the socket when a partial record changes hands
1e3a4e45ab15c88628194dd548316b0b07c12e90 SUNRPC: Return a loaned record's page-pool pages in bulk
bf19350473c4fa65c2258138437d0caf7c766c94 SUNRPC: Learn the region costs of loans and held receive buffers
2520d18e1c3097701cd586b5ceb4e5ee41b663d9 SUNRPC: look for region pages in an skb only while the region exists
c40eb4ce937d72a1a480153908dfa7085b585513 SUNRPC: Wake an idle service thread only once
0d1f871b895c09fc84b45253cc4517d5b77200a4 SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
f4888970da31e86405d542611d8c86fd7b20697e SUNRPC: Stamp enqueue and wake times only while they are traced
a1dda93f58535bcc3d8213bd7bf14eb683e847ab SUNRPC: Wake no thread for less than a loaned TCP record lacks
f56951e114c2e0083aac06c01b556fddbf44d039 SUNRPC: Prefetch a loaned skb's struct pages for writing
45abf9b8991dc0f312c7fac6612419c9d90525e7 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
0530e5f1dfdbd494d631b2975778e50549674086 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
4d9dbb9d6db139543d232c6a43aa81e8d1684f9d nfs_common: require interior payload gaps to be logical-block aligned
e93d88f201f21ab75f3541f8c3140181745854cf nfs_common: test direct I/O payload gaps against the segment boundary
3576267b26541aeefa9c046fa5e9a2ef2bda252c NFSD: Checksum a cached call's header through the XDR reader
ec986b2a0944444f6ad616f5aaf75f62f1967272 NFSD: Accept receive bvecs for NFSv3 WRITE
ab4842df8d1e42facaaf956ce2654d3bed9f730d NFSD: Copy a saved argument that was decoded from a mapped page
5b86f14ae90f3245e08c42971a2689c822892660 NFSD: Accept receive bvecs for NFSv4 COMPOUND
bd30b9cf0ab9b7c54a9ade8c43fd25c63c78fee3 NFSD: Split direct writes by the device's segment boundary
a0138e15659b36800ce306a8da770b72f580c134 NFSD: Release a WRITE's receive loan once the data is in the page cache
433582d917d1d04b7bbd8df82d1fd702d56dcf53 NFSD: Let the size of the duplicate reply cache be set
3838034154bbf5b333675356ff1befd21416d526 NFSD: Install a thread's last credentials again rather than build them
a0400f3c547391a4f93d4214fae26b7efd6782f0 SUNRPC/nfsd: expose the receive internals for the KUnit suites
9ff257019ba57c3426580b2a66316229dc3a5559 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
deda5c4d05a8980beb5776fa46bdda34db4e832d nfsd: exhaustively test receive bvec consumers
4bb84a80d2f388e18e3830a39cfc5b54081969d4 SUNRPC: test authoritative XDR bvec reads
ec7242e1de790b1166aadb23062a0c5ccf9fd9c6 SUNRPC: exhaustively test authoritative XDR bvecs
75ae22652080424c4d984a4b83d3e135278e4710 SUNRPC: exhaustively test TCP receive page loans
43438b172770e0cefa3d616b45ad54dd13f78d44 nfsd: split NFSv4 receive bvec KUnit module
a341ab4269085e4a9b31c343a377c72a77756dcc nfsd: qualify NFSv4 compound receive bvecs
58990c3c5d748ce7f8047d162d276ab6b58655b6 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
b21d0d8e0c3367b7e356a991fe01fbd6a913a2ae nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
353de0bf64d1fe0cebd5e024460783249aeb4cd9 nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
bd447c6224654d4e2d3eb8991b945c8b17eebc48 SUNRPC: test the fragment-sized TCP receive loan table
c313e876f0c9db9616131397b4f1810b4d67a7ec NFSD: test the page cut of a split write in the KUnit suite
cbe3470c56f4c46e5f0facc129af4ff5e39d8629 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
fb2f9cb2a4b765fe2b7519cabb991323420125d0 SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
2212deef51a607adf076ba32ab0117da2f9d72e4 SUNRPC: test region credit admission in the svcsock KUnit suite
c472cae724ceb58574e892d06042ee5538e05e78 SUNRPC: test early receive payload release in the svcsock KUnit suite
18d6e4dde04d53d61d8090ddeee5fcbb465aa687 SUNRPC: test copying small RPC records in the svcsock KUnit suite
2b86e1261c0f9a59963ad4329f6ec4f7b27ddcf5 nfsd: test which COMPOUND operations keep a WRITE's receive loan
06bcd4b4174e8fdb7861721e43cc368cdbe35c4b SUNRPC: test orphaning a credited record in the svcsock KUnit suite
cc6afe7a439d536c831cbb9cb77a03966c77f6d4 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
d715842e61e5d160cc6bc8d13ac1a0115c9e02ae SUNRPC: test data arriving for a transport that waits for region budget
5346d990d65c8ec18405ca3733fa0f3135ed29cc SUNRPC: test region-only credit in the svcsock KUnit suite
2ed5fa247d541a277996c6f5746698897e29b802 SUNRPC: test the default region budget in the svcsock KUnit suite
4fa3daf63cdf67c67666d543bbd7437e4aa65794 SUNRPC: test that a budget change wakes a stranded credit waiter
d8151832797d4e74b528ffc318223dbc9ce766e1 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
f4339c498be3450a69b74821588572ad1bfbb06c SUNRPC: test that a region transport holds its window through TCP
36e16c9b341313f82b3ac3c0fea6db8f0052d306 SUNRPC: size the materialize-fault test from the loan table, not the page count
e7aeaf5ce7a95e90b9c8813f8a27bbc3d55448a4 SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
2b027cd5228d5204f9cf6277059c0040c9b766de SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
ef34a1773c83b9af09f90ffa6ed14e067e4983b8 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
b8a82a84981c09736cf2cb5f8d2cd9c48923d38e SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
06d60fc0e7985ed4c966715cf4659a48e2058ff2 SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
8ca36e5037f06f03ec0d3738a22e164c9283e0f2 NFSD: test the per-end cut of a split write in the KUnit suite
38434504bd2a7614ac78cf5e6f19b25204536cca NFSD: give the KUnit split test's file a size
2c131e6d9464bc7e7bae6c3d5b181bff0c49b727 SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
3921c5aafe794899a146664480b3de473310469b SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
c495cf997ba830a74cfac1a009da802b4494da3d SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
bcdd989ccae6af9af86e5b752ee16f7751e0b892 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
735b7a27db50f47258eee3498fbb5cae19488aec SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
57618514ea02c66b6c46b39723a78feb776748ea SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
34e68eae4230fd2328e2c4a8eeb7914babfb13ca SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
66f0df13f188b81476d026d695eba95e72911419 SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
3feb12ce3ae5d3d3287e92e15c7a73d23d8dc45c nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
75a9e9835a7f25d7bacf75fd34f51361a409d901 nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
9660cdca008a6fc44f2f4b514c8c33c278a22104 SUNRPC: test that a credit waiter waits for what it asked for
e91d701629250626f0e9fd99998446fd6b4f756d SUNRPC: test that a transport held again takes its new factor's window
3892637b1952ea35b5129b34151aaaedb195b98d SUNRPC: turn the budget off mid-record in the merge-then-materialize test
2166d3e770ec8871eb353cb4c23eadacca957690 SUNRPC: hold the region key on while a test pool is bound to a region
f9e06e4606ce186b2ec799220fa7ca1d91389178 SUNRPC: test the wait for the rest of a loaned TCP record
a1a87bf76841898e2ad9f93b29933ce8ade0650f SUNRPC: test the hold-back of a loaned record at half the open window
34e91d664d5e40f384a61a5f3b01ec993535771f NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
a49b12dbf0c5521b5691396c343cea17e63d4b5b NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
f00f2339c045dec24d024fc7326007db432453b4 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
dae3945dbb529a00157b1b4d25fb5a8a72b1a574 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
a1d92b2be6149d015928591f6bfc5c0fe1643830 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
882ef22d877b156b5eb4df07631c426212e2c645 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
b5382a82b140aaef63fc3618c0967de25149e189 NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
d2fabc47e378616c3a602ec89c30ce797916f0fe NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
4be382771ed15e84ad68653e950b773bb9fce33a NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
a5c714e99fdad713942b700083e9617aff0e158a NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
ab7ee48d3d4ff8de171395491965cb7d1aee0625 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
7d46154f95f12ab4006a77004b4552bc218f808a NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
c5efc462aacb46d4b071739b77aa9245ae802066 NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
52530d7932cd351b3d4976b769d5e036dc69dc77 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
0e5c1f23af83e78b4ca4c64f109f4fb194934f96 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
782a0badd0c52f6c40b240cdc81ec0e9e4bb60ca NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
c0610309222169383306a4b2ae53c9645e49c226 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
ee657eeaa074f0e07403a77ad199bd75535d67b9 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
1ae277eafa36efd33b5038b6a5754d8428e82db0 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
c8498b412fe6ef204dfcb12ea1ea759674596897 NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
92b8b52f34a687fa8c73f5e929a881dc166d4921 NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
ddbdbd07c0b9e67568be5913c6505d39a56bb979 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
060c2d39d4a9840b8f0ce15923c515a99a6046df NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
e8da01ead178cb802fa373767d6080ab5b72c3e3 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
e232f1b7f9c5a60186898390b3b69906674b9663 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
d8706a1a0d30794323f3847526e7df652e99c587 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
c0a3114fd6081c70dcd8b61f8443ab97614bc959 NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
54cd2121460fdd45992c7986c7721c756c328de3 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
111f626b828bdba7e7ae38a924b4e593a78fc63a NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
cf0d1ea4bc9f839a3716724786b2b17859bb1992 NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
bb4c3285150f04cde32a576fca129e2f44b1be72 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
a36b4794d82b03eb6ddde6e3dd941258f1130912 NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
a0e07ae772d3bbf2c9547577f89a6107942d036f NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
a2efd25fd17b2c25e836b434be923c7becb93a75 NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
bec634f5f4c50e72b0b88089aad9cae477b5c985 NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
235b0b3009b49ee7bc2489260194e5839c5725da NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
e4cee3de752b21201ca50a974718ff68fe59eb2f NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
e0fc15315f0c1d10487312f3c5fe0b6a508026e8 NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
3459ad3cfa7a63e6343c3ec297a760101af76201 NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
bb470e257803961e5920c836201333edac19c7ed NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
9a5db41f88689b9a6025cb9ffbe7477591872f25 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
b7e231e76a03e7a327b9ea4e19b79013916d15e3 NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
eeafad4961dc931a491409ee7ddb186525503176 NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
8b8e6b558c4c36074dd2942a1a27139a4fb8a613 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
60b3cb93e0753edfa04172c2e4fbf8d9563990f7 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
54252eb256df89d2f2ecb6576676bc239012acd8 NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
6ffdafcf1f0777278583a6ebe28837a58c33af38 NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
4b0cc12d1d1ac40fe61325252c19c7e43efd0311 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
74691429a99cfa8d106b8497d7683992e045d988 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
eeb29ef0fc64a621d3872de429607811d01965ee NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
d02f27a26795da8ee947e75d0030f3b0fc90d187 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
cf15cf6d437b8bdabd839dea496d8ee3edbeb733 NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
b51d3395faf0195ed5d020cda74648340f5d346c NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
619a821e9da1dfe40467e287a654710018e109ef NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
46a3e97d2e15ad8f9231deb303808fb710d8cc3a NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
e6575db54bdad69fe377fed920fec87398a29402 NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
a9c90d7d48971287c9baac2cb20199fd12d1ce72 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
e76d99ebaa5bbd08fa768b64fb722e13ab5c3ccf NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
bf6df1185628d3b3f96188b4cbfbe1b087a18488 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
fb0c4f1dacf70b8b93aea35010902e529a1f3262 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
ed2b740f2b66eca3e5b5d555610441590732d7b9 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
25a6f3960249a4c109c5fe6dec0553bb7f8e2d21 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
a44efa9ac4a198dc63f93fbaf1c1c293082729d8 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
f6826d01e631bd72f4649c37b2437a32fdca69f0 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
83e4128075a064af2d480175cb8a1f62a4f8f88b NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
f5db0f3a36c2ac9b084ef990c15c5fce8b5795bd NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
287021b8175b7079a66cbfd89d0c20dbf090a733 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
db7f9effec09146041e3c7f8440dd773c8a53432 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
95af33dd8b48cda97ec171a27d1d800cbb238530 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
d1f338aa73207c64965712b7d67d4f1ec1940920 NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
3b626270c60442a2211f1eb3414d375a1825f887 NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
00e6ffa4bc2fb104b735b72f40afc4610f8cdfb2 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
baccb1048cd3421a9e2bad2b11f651381d2ccb1a NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
f23bac0fccfc3189bdab9f24e3b340346cd3f612 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
6288774cdf1f3a4fa53ee42690b00a84250bc229 NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
f67c9366cc653beadefe35465a2949d8aafdf335 NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
1bbc5e53a38e35eb8ba7733369962bf5931c2d5c NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
0c14d529ceae431e254f388c09425329b133d279 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
df6f4167e70f38767a327097f661fc65a562ed2b NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
52be5e776b6a76f76ada6335fc1594b9575cd9f5 NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
108fa6b152b00e3a23b8b5dcb2b5cef55f4c7ede NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
b0e297fba7cac69d9fce7d7ad77f9fd7ed4a719f NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
230765cfadcb560e2ae904f468f27df54b982816 NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
ce49e7064950b7882e30705418fde8a1e8a0bdf0 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
40460116caf9e9f427173cbc81f6d33f57dc6ff6 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
97f034969632f13600fdc076e79924307334ac35 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
89e9121e14456df18418813071b44e3244a2407f NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
2712c6d2ea77b0d8ebeb74e1b09281aee3087762 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
d66de3e09d536c4b835cca3bc382cdd522a8977d NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
3defc3a5762948747edadce425a1a93df11be6d8 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
1ea25c5f4946215abb3d8f135fc5608551b681a0 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
9cf17d363e5775b787819bb8023d84809d5056cd NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
1c39b39d8eb48100651f738a804eeef7a6204755 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
869e15959d62032b3a140284d9880fbbec7c505f NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
61477686e69372c94a41df53dd43809efe1d40ad NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
aeacb85c32d8e63b8bab6d42535c7c9e93074b98 NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
0a5061d54133575b75fa8ec0b9d417c528b5ec0a NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
24c016f0811d9c0a6ff9cd361f367d4e4fbed8e6 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
ac5bdba5c39b660e5eb07082a6b9fd4cc34a6717 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
cd7ddbb38fc4c1498f29ab545b829f35317ebbe7 NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
9c6bd79f960f4de07eed091e01a2313f7c0a5545 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
a860cbc9d5b2b7d8f62a384354461cd69ceb2512 NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
dd4e21c36d2eb56d065b39091e0578b0f104ae91 NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
bda007e5ea7193790372ee5c5b7f7d08468dc5ec NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
237088cfc8bf32f40c26196dac4a2e4d5ae8dec0 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
2cbae3efec0a58aaf073f7f782ac7ac8ded13114 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
ccb7f183a14ca56bdde5efc3adc071aa3f6fa9fe NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
287abf5b5a49780bf7f60498630934fb88bffb3c NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
c3db930501092694cc7396a51441a23ab2373ef3 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
9ab687faeb29d6e7fb69258f5e71eaeba35fd352 NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
7effe4c5eb1ea6b8a4ddaa9f6a4c3791ba7fb742 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
f567298cabd590437606acd23d1378312529a83d NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
e911188a67bed4117876b3f2e5fa04a84a3005fd NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
9bbab15429593413f222bd59e46e65210dc0fc2c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
ffa4a719163341daffe7d48e66147e044960ce26 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
9ff4565467f84d6a9a9b9b21b9903fd095669cb5 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
85bb02941e2ec254c939f94f062d07cc2cf4c1ae NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
b2ae5b43079b2b40bb8a72496758f79d71a89644 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
cd95a18e387a21dee1c9bdbd7743413c5c6b9551 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
58ed4acfa8ef98554002d41451c96c645f3d74e6 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
13ad9348d91dcdd2c9438841d0984149edc2daf0 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
1d61b2da750aa4fe2bdf9c094e96d9307e0ed565 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
c27fc4cf72e35b6acffd1f0bc1b10232f6bc48c6 NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
4745d2dea4c2b71049422ae07553c08b2c6c8d56 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
4f7146b2881ff81f1e8b3e763e933d13b46fae03 NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
9275fc0b75b6dd475d5257c124f212a804ece812 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
46b20e6d4b77ceb153b40a6cf2694ac7fd754ac7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
3527018f309af24bf22948c81b5d6cdf69b3f2fe NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
8f6f9308f59c962592f7cb14db2200db76f18be9 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
d7b573732272534822384fb4d1759da503ad610c AGENTS.md: the commit trailers
75365e98f03a4923466f4afe72bd6c6fc67e8942 NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
d9a151da7311c2ad1571f24cf4827296b16d0304 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
f7f578d4d559b65037525072a517b1cd008e71ae NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
5ea88661f64941349f753a5ed956b821330a1871 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
730c2c5a658b20e2d1ba53ad70a4dce5503a3ccf NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
878384f356a1b8e2b1b6638200f6076e8e81b81a AGENTS.md: a commit message carries no disclaimer about the work's state
1e773b588652ef6caf9e72a1c575faba3a492453 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
6cd91e7cfbe78bf995181a01f694f9e55c8f55e4 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
c10d27c1ca03aaa616c2c8c9aa31a5622109b4fd NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
6fc88a2978d19362f11f3719f65336561e37f130 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
04092b121ad6b63f565edc133a696442bab56ea7 NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
4c953ebe9461115dc651346c04700e8df71e811a NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
e2a09be7f5ac95c8048a982b805653e0e9f29915 NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
27c813479e75d8ca54bbcf957dcae2b909eacdb5 NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
13c243576d4e2c9f510b9d893486075714c8b06c NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
d663252c2ebd1c57ced5a972b2ff518aed2e89e0 NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
9dd1c162bb2d4062d0b58135fc08e0db0bd003ba NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
fd1ef88bd57c2c3a13656dd0d03cf58f2d978250 NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
da2e65cbe4fb777914034ef43b0e0f07212f70f4 NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
c12f5b6b805bc8ec7987dfb2e28e804ef9fb5f07 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
a2f4e8d800ddfe923a7ed78fbf357401db0f4f23 NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
497cecadcfed84792a3f321175b38b9795fcce9f NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
989725e1da833218988bac93a3287747cffa6532 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
e114453ab3dd5dcae3135e72e81efdffadadceec NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
48f27f2bbccf6aa300777736dd359b79a202a9e7 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
bb65b1a50c3a61b79b65dd506de541b55727cab3 NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
0f0b48825a62a043a17a34fbaef5975ac52ec7b7 NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
f9ab321574ca6b428ec211fac46761c282996300 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
5c22a49b9bc942a4ceadbb26552269e910df3991 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
1cc08cb7c2cd1d55f63278dcab516c01482b4f88 NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
5bc0d9fe0e638c157a39783f409504fc8c455ab2 NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
a9621efe4241af1f618f91371c9ed10acff93f33 NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
75af2e35d8ee209079cc18feef431dcbcceac04b NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
968db58f50d4f71f762eb3ed134780a9e5e89605 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
8906f0341c85e7fe8ed9568c86fc340edd4ebda1 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
e95273f62fc0d1a4b202d348885153dd4af4f4aa NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
b776a1c4ab7d1637e41a735724266cc69de22818 NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
e32eb3a1975151002961c729c27c3576a4bd6a06 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
52f324e1ba94248c7be81d50957a30fe58d3588f NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
b03be08cb676bcce2a7f9b60137a1f2390b76f36 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
449fce4c532478f56b661b905dcd77bfc0bee3fc NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
60603444bdcd977239afec3b47caceed2f549437 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
25180f442c6dd7bf4bde5a7f628f565b7e190c05 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
247d14cc1e54b311c413531b5ed7002c4d86db39 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
2fc2b6af9d54f8e62330880b1dddcdd0eb2869a3 NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
f8dfbe9275fbc7d32f8643a50203466baca6e3c3 NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
492ed59408da2bb5428b746aac5d54696f83f384 NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
5e13e1c7a020063f45132f12ba1f0c6a4a3c2ef5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
fecb08354c80f0abbecacbb9e376c0aaf2afafd0 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
06585d47c7182aa1df6ea6017033363be680e4b6 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
ac14bec999df58bbd7ad41402e25c10a8527d294 NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
37f3fa34482f41a7159d81460a7547de273406f2 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
7c22dfed685d040939142f9fc6ebf7e3edb6bcb3 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
b3df02b653e389047e10a5dd8df441fd5ac81bd7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
dea7cccd13059bceb4b9888734b12508598e346d NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
ffe5f31ef02a5d034fb14b1742ce16c2e9a7a774 NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
79a93498bd9f43722cd6ee36e0010183c0be251d NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
05238c0a9d1eda0f5e524891e384bd8660b6f829 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
bb113cd10b57ea89faefde80c04e2836568e6bcd NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
4d5a349088a06aa76aea795ad0de719f6a3e0359 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
40e12fc42a70305470a08d1afcb4b8bf6a9b98eb NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
e081d88549586cf104b9df3fd8118fa4f3569361 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
a9fe115e5133ef0dbc5a291ab3da617225bcae8d NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
6f433e7a4faf87645090518204d6e23795f3b33a NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
fbffe8bc0e9ff279c449f256fed601780f2fefbf NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
529babbb310a6a892d4215d87edbb857829fc918 NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
16186657fb04df2ed14ad45112b83d4782dfac0c NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
28640d71278aa49ff624c333b9e0b391defa641a NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
2b9f6bd145ea057d8a46a3ea0c3591c50284df0a NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
13d2d1dcfadc6c983d5a07120cb682f8f2753f04 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
4f639f51f2befae62c726c67fb3cd588ba0f30d3 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
a6e5179721a62aebdbb29216f99edcc1c3556a35 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
9e4151f89073afa6f4519930b844726fe2e6ec9e NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
ecaa78da098dcdc9ee4a515a55ee9f34745f4f53 NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
e84bb59cf8467308b14d267bec31606f9d4b5c8e NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
295f59ba21df0db1deeb12754a3a408ff30a3d55 NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
c953d70b35c206144823c6c5f26c66ca37942227 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
c6baa297f94a76fc8899ee446b7dad7bb673228e NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
4d3e0a29b832159592afaf5e30ca5c8801947e4d NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
09fe2ed19b7af9657079ac1dd12c4664d6aba00c NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
9452b52f1ee62ff0b63a19c1b6718d8540119270 NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
4f1b7232d6075f27827bf82f99c9efd39cbe71eb NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
449f45187c0ddeeb45a47330f54adedbffc49fac NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
33ee89cd7af2183e4b1f3a176918f4c0594df609 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
7903fff4abf08e1e1feb1bcf5af54a33ff5b910e NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
d85ba3e63d2478d43b4ef1f6178ba9d4377cc586 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
da3471bad983e46652b892d67651a95e3fd79e45 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
2d4f60fd6fe62590ea38bff6007cb331ebb81672 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
31cf1bc7543e4efa4837eb92f306a7502a5d29cc NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
dd0ad93fcdb4158fe7b0474e6897619235af6377 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
6806367f50d5e081fb99fc3ab5a6adfd072f00cf NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
cddb683b39c48ea3082ee0662be2da98bb90dba9 NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
00e06b85f55e28aecd9cc17362ed05f35dfadeca NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
af6b11da01c38d86472d44e3c58576fb1a199a22 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
0a0ed24f00b158775d542b90e8a48ce9864fda8e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
667ff365847a874baddc8b9d2e05dc63c4b7fa30 NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
dbee5e44f47cba7e3caa6082d081e42762fe2182 NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
b69a0da3d10197f00cd417fde0ceb66c00e689f9 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
ee4edc73637396984c31b7d9502c74d1b9bb7f2e NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
3856b558b07287e0c8113c71a278b7493d6af330 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
8278a19983316be20b59c4257db8fdd00877c729 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
d03fc8814cf46de184df69178b59d118c330d95d NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
700d40072814c69eb8e0f25a189646c50fff794e NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
e7dc805076a1939652d7b0039a1cb207d426e800 NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
70393339634379c723ed29da7e4fd329d7ed53b3 NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
386373ec7dbf211d028595e05d44845a95725d3b NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
948feb91ab53228adbcdbbc7902309134b1f0dd0 NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
a0836ddddf671985be7bb905a83ded003d9b8b74 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
d7027e48e09fd0e4a0e09d84f288d06cc61ff23c NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
ebb6d6a75ea8ac09327575d0ced3bc69833f66d0 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
7c270c61d2173a12e5ab53c9355fbfd852fa1d33 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
4e6159b6b879cb3f6f476ce2d258e931f495fc99 NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
e045d36ba59c5951bcfa3fa762ac35a188296a1e NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
62c4a464e0450c15b13a617e3cf046236d4bac04 NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
e7ce205ad27b889eafab42a281aff1b7d129a6df NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
09ac5a32442cb34b5f7f006971840669400f66e5 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
46dd449cc6bcaf6855e06cb0f3a037d526ebe85c NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
1b22c057c3e0bdc2d7701fde67f893b287940993 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
d8e09579ccc93f9fc9a4cae586967017f9350a4e NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
caba9a54b093044f68e34fd97569c1e4169058b0 NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
912c1b2cf5961965553272181cb64634698f7b01 NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
5452fef7c7f9647d042b7a78d5e2ea724851d0ff NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
6e3fc12416bef3e55bd20029ab7e17b41ae5680c NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
79c5b39627f7db1cf7ff3b955c191d59305e5e01 NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
ae2eb0f71542184c71ff4071110064286d2ed46b NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
44ec490410529a87e2821a8ad3bf98ce53d39e0b NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
7d07ea77bfca30cbf831765834367b6248631a6c NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
3e17c92e91d19c5f0815c7e54c10fac559fdf0dc NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
8b2ec84a3db4e6900fc220e785ee2829964ada91 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
5a61b055a4f85a14bec9a8976ad712e3b3f39169 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
39f628cf8c2138bfbbd3f857f29b4ed9c7089718 NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
e97c5408afa25862fa06f340431d4f687133b52f NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
beb7d7d43a4f1dcd1de4f70399cc87b6dc3cb35c NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
d21946e47e672af3b6e641d69d6241d26cfb060e NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
8b5b5fdf1bb3e00cdfb247d561cd89ece6e8fd29 NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
26585be4117ccfa8fea005cfcbb205e74c3d5953 NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
725f095b04bfab9cdbbd6027169d9b8269e42148 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
544d4987a6e8a7493ebf50d3241c2b73e06795e5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
21ec3df47e276fa5407a6e46085d4529bc5d0a29 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
ef95d5e4de47458c6f9ce5c5c87ba4738e1d2186 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
5387150d22f1e4c94e1e8b84c2c9f1b5dbf71a71 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
76842679d86eb791f09a5e77c9fe5b3139525e4b NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
6418f596cbd313bc03d9e1d812ba1e3a1deab59d NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
299d465835054294103b2eb5c90ed49ce5a69a8e NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
7c2e5a098b6658c4a5635ec8b9d0dc6dbf71b998 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
b5b4e79fb90d087995ced43e8680f60091b31cf0 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
c7295a7ef8aa0a84fa9ed37e5b7d19c90122b88f NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
9e088ebeaea7acaddc897cd50002c9b8c10b93a0 NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
79f2e3412570ee59f5398de090fe7b6232ffddd0 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
e2cba0d547f78281abe1623a430faa3275b6f0c1 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
a5bc7938df7ed360ab6a949ee379bc5403cb72a8 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
57c0bf38c0654246bc4324db66c64d705cbcd94d NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
eb399eb9252a4ded438e83d5eb907dbfbc0c19e7 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
baef55e4589917fcbc58f9d2989b7cbc83e2a60f NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
13fc54a1f064d2fb707cfe245c1d4a386abbcb35 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
edee481ec3cadc83610f388e0daef6de5d34a038 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
8f0de11cd37a045b52caae9cad540fcef3c6a875 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
35bde8f02db83dbd1d728a175aba8b6a820ac14e NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
367de5156306b43dcc81775bd1072db2d882e31c NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
6d808ba220f652a85be41a508501c7437e6afa19 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
f4731b423f4d7b2ef8aa1195d64275c452e3b5e7 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
d5d4274aabab6aea2aee25caa6d1cc4e70a4f8a5 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
ba8d62e5a3f247f14b04ae33b4c9e4b70ba07e12 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
bcc340d4d41015dd29353ddf183e8e5020e8cfc1 NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
edf44f0a9b317d80ea6c3e07816612ab871a4133 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
f68757eec364a1c08b775fc15ce42eb64a3608c3 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
f0bc9fb63f96e620e190c0e0107c2be6b81a7973 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
8b298d88ff86d2227295ba119491bf879e8623e8 NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
ab5110728d8ae6a16ab5f2634cf0ee9b959c329f NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
6b06ffdb9feeaaec63b2218f58f00a8fd61d8bb2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
2da14dfcbdbf6ec2e7077237427774b51cffc84b NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
c1778c071c8b3b664f51c5c7feff88343e4551b5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
a075b9018ebb42c5574e7258131c0b1225caecf3 NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
85433d25778e3f77830a1519fe5cc9758209f556 NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
dcc553074ed2ea353a4bed0a56213cd0a6e6be63 AGENTS.md: copy mode is not optimized at the loan's expense
930dda5650a258351609600519aa5f7bf9e09d07 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
b24f499f995765cf8301e1c8990333db4c2fcc71 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
3a17b7d0bca5ef4a99b7bfa73bdd50ca3550f538 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
fb1eb85bfb8f2a10006974a6b3e7f3a50a781820 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
05a211b5b43d26204d2bc55b154dfc99acd0e6d4 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
de1749949b72a05d766559ba8470c7f7b6936693 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
0f299f037bfc9b13f01e431294dae73c59c2e2c1 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
2b9695b95a31780797f50f26accc73056e5afdac NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
730327f26758bdc1b3632d4249c6da157c7486c9 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
0c1fb016adf7b6f40f0846869d809360f3c20038 NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
9dc8f49111a358f4c1654ea3eb10e0d607587ad4 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
2776f6ea4ee2b722798322973b6c96754a6cd647 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
6b091c4c3f99b01b80caddc70ff6a8221bf0d709 NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
4fbb4937306b75994dc9d54c723ee71101ace150 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
c4c5e651c9f88fdc0a6df07fe5d6f00549e92d67 NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
8bffe23b49663f67e0953e69202d10b4176fcc7d NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
44ef45b204729e4b4c23d837f2345d1cb9359e81 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
65f44bb4762c2853bbd2290bb69e0878b5ab24c8 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
d6f2bffa105355938706ce55fc23930d7b146591 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
57002383ff4672b84d861097e003eed81f884430 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
3ac427be12f1e419ea7700e3279a5de7d356d40d NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
07d8ab05468087d3fc45d57bbdbbe591265073c2 NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
4d5b90de5532b860270260e1b1a05df56dea6a6e NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
71b0831f83a630a57c4d0cfb6199647d0a628436 NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
407d17be76a954fc23d3633c120bdc5759957855 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
f8ec75c550d73102afb6b9e5ad7bbcded5288ab8 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
0c30164026d0e1b06fe46309cb36bb49753b3ea0 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
573b793f82d9a43e651ae430b761056ec32a8ab4 NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
e0085d9fdc3f6b57ca990d1e97533ee158a88097 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
9c815b2e7e5bea973714d0d52a135c1ffb2fe22f NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
15a0c35608c44e29bec47c793157a22c84133cdf NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
201d57c74519a875b910cb2066da674ac78ab03f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
4049faaedc87795f9a751a569bf05d411359948b NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
93f9be8ee17cbe22b758ca9edb0c6743c6cfee2a NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
aa8fb67e1990888bb24a595a32a5dcde9200be66 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
08b02c85e8f9793f0432742508d0e22f8803eb8c NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
4bfad9fb38c0ed472eecdeb473235c9c842d9e43 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
e368fdae87bf88e89af80ade0d281a4a6329d412 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
1e27bc92e046f304c082b839b785c7087d3a3ef7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
acf0899b278e6c159280258528bd1b6c248cb342 NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
a0ef5cc6e9ee0442f1783659a7dbd85544234c8f NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
4e587cd7b85e0d667b9ccfe9cfd0750fbd5c20da NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
d0ab5b8da3d5a685841e805e80bc8a4bd5bdf413 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
8e0132b6936ec47f080186489a1d9c1faae1a5a9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
963d7ad766fbbd071863dc3894fe19244558262b NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
cdee7df03ad8f07e3cd39ef21da50fdcd8cf8dfb NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
6bd4352ef91651fb1467bdf01525a5c5bc8b6c3f NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
049debf74df1c3ce20f802aac7047742d643a3a6 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
6d24a6d4292a24cc245557ad7f67a8caa27f15a4 NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
370a0c2f19cb70487a670e99b7f5f8b770f38237 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
e87fe783883ffae2ec28991d1fd7a1629679d9bc NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
6d7dc3b399fae9f73823dccf236c7d944cb46e24 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
0027fc61086701d5907f8d01f47f2c4dcc4a7234 NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
2ecba99107e88437154d4f242384cee14cf21404 NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
811ad618051300b4e7f6e6606c5b014787e3f902 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
57e332b1887a9790644aac3a96725ecbfd52e54d NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
d7af46b30caf3c458c165b826ab8f551f5e2d6e4 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
1e5d24de82776805be4377fc0b374e06f3f33258 NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
584e9dd9fa4c911574a40689805a9b926f9c76ab NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
1e380287263e7c47c75ea8593643cec71615a62b NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
969d3d2079b1a355a9c4121ba6b944f7aab46096 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
083497062dd6c392ce903be89d62c9376766b743 NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
82efd0349698300ac0564e63cee70a40c4b96fda NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
30accc014815540684cd06afef60e80ad3987b97 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
7cf2bf78d93ab830f5e1e67501f567c446aa5ca9 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
e511e45041f586745f3b193bf6b48d262c6f5741 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
47084e477e28a1fa84c326cc531c52aa49f1ed5b NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
31f29cb20f19306b7ea3066757d7b130f10d75e9 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
c803d9e352bf309c535c1551056824fef0e0e4d5 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
3dad27bf31d829448abacbd963733cfa79f1bd01 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
23d9dca32501785923f669854e6ae1a437dcbefd AGENTS.md: the branch reworked for upstream, and loans off by default
6b26dc3462243b93a608f75785287055d109b965 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
364457eca7e56d461ace7415f98e3bff34ff0676 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
e769d3a46acb6a385ccdbdcfc7a01c90b7a5e230 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
1f33bcba4bdc5a87ec06999219b06e54b3508f02 NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
6e8f69bb46462ab341178e28acd50bbda37c812c AGENTS.md: commits carry Assisted-by: LLM
849c572b97bf3a0b8ee7ba5e7005a879b2a26eff NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
5742dfc91945846b0626fc0a614873eb7b4ff648 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
796577781ce3c67ad0be8d51d1df4491b99cf18e NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
6a73a9e39dc1898d1e0f8ff5088a4835a3cbb9a6 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
d3b12c4770cae51b9d08126ad7adb62262d0a77f NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
cb9d22e1ddc2eaa302fefba1cfe201ecb7a4eef0 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
d0d72caabfd0412c453209f1e07522d680324dda NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
6b2ce91c5821f84f646100805ad7e390133b9a7a NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
75ed16eae6b85e8979d23997c3ed8ddcf853dc09 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
305f21aad89e1459314a53f1479b32ad112cafc4 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
2366a801842002a8697f0117edf3fb4b48977e93 NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
63f3e12bb96a38a0c5e89b344ce04e174b2f3830 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
59beacef20718c8cb6117501fa7fc65670ae84be NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
4c4be8f6d27dea89d6c73ba06306ed833e9aaaba NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
9cfca1fb3945b41ca2a0402bf4e4a54c0c4299f3 NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
9f1f91326652bc85d038b7ce9d5d154d45d5810f NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
78a55928e740cb0f3fac2a438031e807575de549 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
9dc7da1d9d1b2f4ce5c06a8f2a60955aa936fec3 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
abf1ebbf6f0017c7b513ff6cfa1bb2c261b792ba NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
2e8f19bb1c2ce26b02d715688bbc6155d276b20e NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
f64a5bfc0edb8b4c45a0ff76b3d2b673ae4538d9 NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
c18e726db6ad424644e4f84aef2a1ca07f7eb1c5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
c86f1ff4499c1f402168fb7d999263c85410581b NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
91944df22af86bba7b38c3a6c5d48331d66e8bbb NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
0b447b04cd9f21bb18f49b7dfd23d64b058e6a81 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
28eb049e2f81be12421cede7ac3f26c2d86aa26c NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
2d171a4f30ded07264d4c88a3d417cc072e46d90 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
9a5340cb164cc426400ddac3ad769275bfd29e85 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
54aa7e0c9a7ca7986169d19e76fdc91095fe9fb8 NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
9eb77f89d0136b22cc2947561d2373c0a995c50d NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
f629a8dd5e56b852651796a9968f7ee6fc61609d NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
f57e29abe89e213241f5ba493d1daca6362d8732 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
e064fe95f96582d4c3abd1fe40210cb55de5b402 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
f8671b6c22a130f7407e7f7fb6f808d21cf5b251 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
9da4e30307e002b98e28bdde6cc96605a65bba75 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
08af6f0fe26ce2e2d0650d9e3b7c64d3e1ed35b6 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
dd5f3ef8d8403a5c830bd9d3ea36dbe4c243ce03 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
4f615655de3822b31055ccf2c2aa7a7aca7504b3 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
30f38112b248541b60df78a37b2ee47e6f82c8a1 NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
d1d848a363de2ecbb7e1f2a842c73f30a98144bc NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
ba1e384a5cb4a82e24b6fff20e2043af699d1bee NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
a323532b9349a0b7c5a8fb7322303bb4b385390f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
59d5dedc514a8390912fcae9e8a89da137d86af3 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
4668027b898065717ce354e65dfe3728f1e43ba2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
69e72f97a409249765893813a09159632a28bd90 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
749792fe9995723e288008dfda4a71d4feae36c9 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
6260201027e82301f7d985f4aaab0ecfb035e7eb NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
b4d2078fa9f82aed72f8caf5396aabdd5c7d2818 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
665e1989de9a4d9f1835eabce3fee5a6765bc89b NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
8f5b1697ef5b0aa32075e987d9a6d76c1449a796 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
84a3455a5d933bf32039e3d4e8fca03c3cfa2a88 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
9bf5c79c2b2d855b6c22155b40a7f2d2199c7999 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
29a2efb950627dc6f95f9972a9cde1b823510785 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
2d40b7b9a913fcd0073e524c642618d38c2e0c90 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
761620179b678ecf2a2652ef5a91755ffb89f648 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
4f3370ba96794dfdd180542d49857ef918ea235c NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
91b8cb0e74d425caa9a81db11a86122ae991c8d6 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
ef7856a676480291e870b9dffcae03377c8ce210 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
b97cb3cbfe00cdb89697be88cb2779a4b12085ac NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
d0c9a87653100971d81ed5996f071c710030dd8d NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
c3f6bda14fbbe4fa1849546d065d9e2b6d92326f NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
d71268f6d59c9669879e1e224a894ebef583d7f7 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
fff27f8c2baf4bc26aea0bc36924b0d5c2ade48e NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
e84f1e7517f8bad08bb62a55c4704dcd8d4f5e8e NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
881b6ccb999f43294b1f5ae8ba8ff089ad03242d NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
0c310bfa8c8fa666e884dedd2c696498681d92a9 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
3edf77725776462b84c810923ea8fd9b4d765e14 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
d579b39b9cd0449f19d5347270cf9b6b291bda0b NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
1959bf7c73b69c4fc256d00ad7870d651bfac6cb NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
078a37b0771dff70fd7a43afc6e52f335ad45a55 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
a6915c19bcc61b20385f02729f4e801b08f038f8 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
2728315c29a1bb0cb6a75e74a46ec39392040113 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
c49eb4ce8b7f74797dc709f7667d7eb4a22792ce NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
82e788af63b661c845cc5cb14f525b6295d3f5ea NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
d0f57d4d72d0f5e7e2b811fe1f62d958161ef789 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
5ad9769158ab843f52ca9e10c9f8ab7646bd498f NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
75d4c01779003ee81f084330b11545c3fe8c3226 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
ec98a0fd50d2140e06f63aba878c028c8aab60df NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
c15ef1dcef5fe86ac45f08c9e2846968b115ed55 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
33aad99a2833d7b651bd3a39a7ed2de3ae81887d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
57cc4881805c8261b261919a57594379ebdf2ce4 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
e0cca220c09e27bc0a6578440735d4d9f396ccf3 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
942897e2895bf91ae7401c47b3d6ce8bc84460a1 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
6323c7ba36b63e53eb15a1f2dfb87a89408ab144 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
711529404aeccb7997a5f8194c141b14511deee4 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
51a60908ed24ac90f040296f37e3b987704342ce NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
4caae1636e86a658f1a9ed988fea0ef96e63a765 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
6a9cc135331e45c3c88ffbcf1ef4278546dcbf80 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
9cd4475baeda4b252e1d8e6b0818dd5d193f8a23 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
1bb32c071ace1b994cb059caed5ecb5e7ed50168 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
82cd759aa6ea0a48fca7ae4389ae1ef445afd6f2 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
8c11b3b8ab516e6953d45ef9e439ca9a62c66dd1 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
bcf17c41a9403410c5cdd8a8b6392c255229c990 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
156f6258d325040b243671a6be3861cf33a138bf NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
a7b1b687996ed3b7c11d0811f1fa636af775dd52 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
7fcd87f146fe32ba19d0f0ee435506716f7ae455 AGENTS.md: commits carry no Assisted-by from now on
f29323bc4d9de800f687f3799747e4fa1e7a1ddb NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
59a97ee6d4ea508c47c314a2892a75c86de0921f NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
4218250aaf72a70ab625089e16834adb62021fe9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
bec26caf6a41e5dbcf7b6da0ce21dc4079fc25ee NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e1375036b532afc5abfda927ba6128c77e018bc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
534c811dd44f081b6f34eaeb7f1062e80c65e629 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
d7681e0a45271b227feedb2c85ef9acb741dbe4d NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
ce41c5cb43aed18133c61c989a1d3a57056e565a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
29c35e6b1aabe73eebd3e2079d08fbe307e7be73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
935385ec542a9004956fc880400786b3a01010cd NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
086e2670d93902529852ce8e8f1b35af30dae128 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
f88027fedf69a20d290591476f98aa162f498e03 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
59372da7a1e664ba636d849ac66c8c569f179ff1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
ff98c2fde56c2b1978beecfb7c55ae915791eb4f NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
507cb4ed3b6137fa70a9dcf81d1108a6796b3d9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
ebb4c5c58f75c8b79b3ce86d7eb509ef27b97f4c NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
5d372a807e6a02f67ef14e7c6bd24bfd1a248bc8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
5fd776c3bd9edfe2ea222c4c35b2456bbf5282b2 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
1ecebdcd1b1e005d172e29b003415453b229ceb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
991bbadb9083c62210b7c74b651254cb4642b649 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
95f15a16a7cddcef98300b66d1787cb71242d6d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
4792e4cff5ea8f8811c99d5619bdc1ea4ff16b17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
bbddf0bbba397e0679a4ab998bda3cabc06615a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
de141415a4687ae4cd6c8ad070cd66167ba2a5aa NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
b255a87a20fb7c220c71492a8b48df5430ea7910 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
51ba97a907545136607d5dd869601c0f4fb1aa18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
eecf515ef3cd9ca7a33379daabb616b71136b2d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
79c48626423cb2738e77006141c9b9c33398e1db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
27b27ceffc39afc3926086b8ff3d0c664d0834c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
66499ff37df16e72796254557409a7ac7e7717c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
11f4c8114eec14567dd65911bb95d37dbb75f46c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
360ae7fb44115cf0de23d616d4701675138156e1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
d1c6165c2601ebd4d89213583cc218dd16febdcb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
5f905dd068877e2b252028464b521f022af97cd4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
92a29bd5127408fb554ccb1ae02718cf0c8a0ffc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
8153307a264cfd322f8901f82a53023ed47f5390 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
adc99fe38138e9f369b3ed7e6c50a95e51b5ddce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
e969f47388585954f5d9f563098d11fa8036c6e5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
5ad4f8f92180c29375fb4876c1082405a9edb76d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
ca1152eed2fadbe0865f1137072357e9d9489849 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
c1e21436840c5f29a3c2ab615cca483d3a9460bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
fdcb6ed90f30f7eef7f2c9d3d25a105f5bdc5857 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
9ced65ceca3b246edc98395abacd8ae52f18cb4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
9b71ed10bf66bd268f95c8000d409af62bdd9282 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
4cfa72d4c176affa2270f56b520c4c2ac1d23a23 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
e97b469cfad637f1b3f2ca91ebb88b1c7d947a5b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
b4976f9e6b3a910c074fa47794c55441473fdb63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
542a7a62e0a881c83e3b9750e488338a43480440 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
5e7bfb41f4b4a66b5f63d1481f29dd0bc952d2c0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
e74cc20b5b4fae33624e47e7234b32dcd3c01676 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
893da58423b5b50102d89d644c43b4c456849322 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
ff35f927b7cd00780cc64a8ccdbd16e01ae1478f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
6d508aa12dd116ddca0daf1127de7deddd31d6d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
9b2d0eaa44be84d0732760a443524bf493878b66 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
714057c11361f0e2917649e32c91332abc0a8249 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
ee4c09cf4206532c26571751869b7d2f85b01d85 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
86af1d5a2d4a00c21e8ecd5feff207345a167669 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
330f06ba3873f412610f3ebf4e1de8a263da170d NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
9c25c12a3738f2fa3c8aef6da3b9bc8d298a0c87 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
ca1d8c4649c08750d5a0b8ba83d497e54af5abc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
6babf2c4b03191582db25631e77073592a637ba8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
e4524e2bcd8d452335e8e7440c271f5612267f1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
eb1dab3a77db046eb74ac8128704409028f4eca8 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
d5ddf754fa766b7624f73a2d363e1b541b245ab3 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
7580c0a3023cc783f2dcb4894116e4dd2501ab78 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
2a693266d0cfa835b9624c914c53104f2cc70138 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
e5c2f2921fa7d89c0ba128851f8181bc0c091238 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
349c33d5bd949b263e806e95d9f71b37f04ed4a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
d57434ff4a602c0d1a5496f6c61aa91ea67dd1d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
b1021be34c10c72007838d6d5b83afbcbbb22752 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
302b1c7641a6308f584dba9cb64bf1f2e7875991 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
fd7226727420fe09f4724c2bfc2f76937e1dfc9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
3668da384fda7762501a93048fc75de360205457 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
15ca80277a41a468bdc8437c63aa4a21ae0a0232 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
e7f957c676fe2e0600738c0e52a789efb51e6988 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
aae0130e75c1d4adfabda8497597f931303db351 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
abf761d6c08336eca57ea8d565b316f1f785a944 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
4293b03f232998a9ebaa04bfe6d3c7667b26665b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
736b0f9a6ab4d4288c7d3c553b153f6452b542c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
bdabeab739b80de47cf539550f4acc800925e9ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
73f44c20409f4fb9a91bca620d50dd96f7e89346 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
27ff06ab953e9bb7d80a9bfbcb98cdb24a635b9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
ac9547ea83971542e4581a9fe87a6d49bf29320f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
55a4f2154d0848cd06d5813e08de9b7eb78e182e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
e18a2b5d0b64df6b2b8e79cde67fe7334e969d91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
968828a052e8d3ccc96273d562faaa464a4b89ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
acac04c9b8f2206e242933976f188e37d9a4a7b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
438e2d7bb145694f46e573575b30f11f6df71a23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
1c6c9164f4c84f62cbc16dd62598f8c4df1ae0ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
4e183a6a02fc64eac18e6a3acdde7a8a9c7f8d94 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
6d802f401de08043c8159efd3a6eb02953cdc729 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
2a048ed315aa528809f86e62a4059cb472977bc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
a2ed1ce72fe2904c6ee6fe882247fc12bce35471 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
aaabed9aa2a01857dfc2c9dcadf4aacfd2a16af7 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
86f652a8649dffc827be5bfa38573a56a63a43c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
8fcf323539bfce6fdf65d0d88c49f2fe0c0f2515 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
7259f6e72e4c5beb6279b9df3df704596f3d3f3e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
100336c71f5cd4aa3682e36a8fd82e6204d91123 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
272921365f4f0b6bcff92d3fe769b831b95b3987 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
821a6aeea281690d1ca5d76891e2c22a6e3f2a2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
03764073c394a9e1e55a16ec10d887fc3efa8418 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
21d1e3faf949f928092130b56977c1d5d29ca5ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
f06183f0916ba7d93371fb3ed9d75229e103eb0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
cb0d09ec431ebe1d3b48d3a16bbaf2ba24b13acd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
3e940a4a7de83449bdfc0777fcab86b9ee87bfbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
0ca467670da95044678310be0bfb904d8faaba8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
1d084d0bf9873cbec745b451145349318977f693 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
d188170f79d2f09f1fe164a842512d6a31db8157 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
b104401e2a0f4038c3c5bc26f8699e98422eaa75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
7a9d4a7e376db0238a4ec364dfd4988705328ee1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
f6dba7fd60b00c9abc3181af2d1c8235b0dc4c8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
966696f121803f0912009bb97095fc65e7359809 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
44de9dea6a30cea91cbbea9e72e48c3dd2275c91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
874ef6759590207f18f39f2be546c3e8069bdd50 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
2fd4493cd884de562449f973ca36d1411f01b5a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2c0e40b4bb7dede3851edb9e9f3c36d37a1d2fa0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
b0ecd8190432b3df7a4f072b11fb173d5e0e3df1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
e8535de9d749f051be218aa06e6141ffebccec28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
a5996eac415c026bb2991920032502f43c1b513e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
1649b74b9d72698d04b6a03b10d8d8d8c1ae5949 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
e311d0e1596694431d94d39cc5db2fa89cb4d011 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
9b90b90046ba5ef4b5cea539b4286b54acf940ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
02da5704e191007313ede90649adbb0fdf9d528d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
644264c0d52172f01267e7e0b60df731d5cd7e90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
e962e7fa55e2692c6c8cf9b6f32c2799744c3fb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
4bc6c066b0611e03d6f28c85dd6ea3ec583480af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
6a514b45f77050a4fb8df736289b5189bc425373 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
f3f96071d56377d2e10bc6ef3658e2a02f1815d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
7047571999cd550062e007fe61911bbdd56ce627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
5527a621129de793440225016dcaae2f656938ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
b1e44cf5dc77b1e615b7304627fad1be6efd05de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
94b43a25fbed09a7a8290e46e6d751312ff3760b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
770ffea60175d2763dbc4d3678b322bf761c4367 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
92fd80b0cb78df59110ceb2716bad816857405e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
d2935b7337188109cdc17522b19f3a1fb452ecd1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
738476fff08619ba7107c5aba91f3829e6204a4f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
9d6255a325457741758aa7db46dd5fa2b716b29e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
f2d652740ea29312833ea2b4683d53d8112a2409 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
1a93849f27665d4e50eccfd1a810246d297d88cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
ff2503c77f2f95814c57d46ff736446c0f07fbde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
808f03a1766d287623fccdd95261e8fba6de1bdf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
6381246ba6a9f6aaa5934ee86db66742e5467da5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
878a7e58461528656a9eec6a377908f9fae60f81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
ae1992291f6fed2e6b9a5994c7d1311fd8935842 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
bc73eed4519563b41a3de857436635dabc7391a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
efec75d3cc91fc8dba3a2dbb59130ec2941bcbe7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
38aa39be3761214110dfbc1fd8187f570856dfce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
b7c3ae3eb9839739fbb4ce1b51e4c6ac9e4a3c32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
a36d024f6b5cd5b586d466f031aaf9420219b685 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
253162d97e9e66f2f1537c553e81ff31e6774bf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
4b387b6f43fabf20cb10bb199f0e4fa2d3466048 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
f718f6835d38db26cc2adbb0d72cbc50f062013b NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b338b796dbae0cdf80371b886592026ee0de4485 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
cd10bf6810d6824f01e553f142df6ce0f53cff76 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
722117852a8e020bb30a2d4a02150c4380744da9 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
e63442ee24aca0912e8c75cb361d4ee9fadd6027 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
c4ca8521187ac17dcc3863488c2aa46a045e0ce7 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
a22bbb395c257e4307a759ccfe7c1af6bb3550a7 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
cc8728afb9e0acfe0f0cd0455a6fe9c0bf40a7d6 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
ab290fbccceb323ef9861493a2a4265f36ee77b7 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
df8be3c59212b72f4d586e88d80c181963318724 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
21db4bc62e39340f7126238dc072d56ff4ac5b15 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
da6cf23d1c403088d75840119935dc71053fa60e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
4f38a59448183039015cc358823a26ae0a4b8fa9 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
4ee6a1b2c650b668d7cffe095e4bddcadf55359a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
2e41e889b10dc6dbf2f7e815b548558f205ba97d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
c7328ee165ed0a94b7d5fef0c90b72adc6d4d4a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
5c4595d62b8fecc46cd758a78dd6d24fa119f2ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
665492cbdf9cf9c7cb43fd0da217fe0c498d314d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
a1c1da9bfd68dc02551d832f43e004573e7b855d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
ddf1594bd411f34f8b85f0c3a23ff6fc89ceda13 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
c5d7a44324ffa8c6e3071449234e6ecc43b054ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
df0ad763511a83866da92eaf78877e66b00de6ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
3c86640fc01330a24e6b5dc4a274a3578577ea16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
65b122fbf53aaccfdb945dc0bf640fa0e7203459 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
ed66b8cbb9d770bedb2dcbad830f2caf466e426e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
a82679be0c4f13bffcf4e76254559e69a18fe238 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
78d47beda25e57f684dfc4f070c5fa10b4871a1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
b2964a1d92e758dc7155087187c9c58d0b7d905d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
51bb5f74726796e1ba265bf1f1e4656ebb57128e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
c7e3eb7be4761d5f9eadeb37a177d31007225827 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
4b81cf9f2c157c99a606245550c769bc7d011d01 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
d464f28cce57783b40a4ddf20bcd85ad8ad28cb2 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
b240b2a9540baee21fc914f17d6b726966e05497 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
20f26902560f3f87dd0b9a7d5d8cf90824bf9a98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
19b0b9fa017ed8e6b2fb5c88a415fb5846d116ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
c177b24fa67ed46a05d93e8b577bf4509cdb69f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
dc57060c75c8c16e1fb0652111b88d2d58759450 AGENTS.md: a regroup folds the KUnit interface into one commit
379c25c814bf87639926d32426cc4fdd4076e612 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
69d468d6085821c081b40600491dc04dabe1be1a AGENTS.md: the code group after the drops and folds
2d4a61229bb26ffa02646ec4371910be7cbf667c AGENTS.md: the code group laid out by subsystem
638f117a4b7549e79d560f1c3b1bcffbb516978b AGENTS.md: the upstream fixes lead the code group
031faedf72c96a9c1286c46064a0875729351282 AGENTS.md: no commit on the branch carries Assisted-by
8caea20b6798e73931fa0821b68181a6124f6f14 AGENTS.md: the code group at 55 commits
8f3b802a41cf8cd4c1957a66f5b88702baea6076 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
7ebd2653ae3fcbcedda3863ff857134850e5f94d NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
727a335b801ca7c4c0ea37b5450c31f6879fc90d AGENTS.md: the series on v7.3-10
333a69a21e945d81a7941b944102e97ba6883a02 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
c3bcfe7a6f5e8333d035b380900b365cc7d4ed5b NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
89adf6ab26e83fe22b47f5b3d4af08dfecad02b3 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
66692188941e5a4fc4fd6968e76d9c7279993cbd NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
b5d230b8f092b8b473d0d3319ded612a6157a65e NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
bf85b0214fd9459c1dc91cbf2f5c8106f82f0e5b NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
22ba7459c06390815426af6850885f534d1ec8c4 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
13d8108c6284d83998e618ad53c79847737ce589 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
d673a2a2af9d949e48fefca1edf7286244d2824e NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
af9d36699d93d2abd0ce6c5bbe1577635785dbc9 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
fa642372bd385e41094195586bdf9e0898c52a5b NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
53c6a53e66f9bf7f194585c63dd0944edb344299 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
6b83ccdf21c71788933e2f5df6af7fd69a984328 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
0b3a6d160f8b9275191b2846296fea9c950900c6 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
e97f14db55c3677c8fe38cc3f23f0958a5aa758f NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
089e3271db4475affd3a0ea6e448456a2a8e7f78 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
76930587d9195bc7cddf3b93506013cce55267a9 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
894c34db018c053c9bdf875bac987a380d61df8b NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
2bea0157a29aa5b443a06fc758304def2046d157 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
90733610f7c0ff8169922ca8f961ca3302c8d122 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
211046a420f128c5be81702ab9a30f695c3f19be NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
11898615254aa94b74de50d47611ab179cd65508 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
33a76aa3b449d963bcaca91cda5c15d6b1087e34 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
9f4fa548462992985383895a0b7bdb8d786b3328 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
b2ab314b87123c601b9782016a73aed1114a3697 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
acecdb1b06d5865fdb8150da87e1cd0e4cda4d2b NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
f74c142c816091bc64297dab391c00444fd6a05f NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
ae29b865830609b565ceb66eaf5d6fee036f5361 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
44c539448a0257ba85aa61d5bce6fe99e54c69e3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
062ba398ba10184585ac3639497d3df8d31a57f9 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
a31cf83c03b880149d633a9bb7069f194c64e0bb NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
892fdd41a8be1a6c876d83ea3ba179f429b5db61 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
c5f3ace5a903e12766fad3df74c945b5690a7140 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
93f906e6740057188adaf37d43eab2dd11d34a87 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
0e71e72bfb25a9ede2b07a956553a12f15c11cc5 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
2332c6dd71f53b6b6b3d7fc33ff96dce11825cf2 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
8ea60609bfe06f6f9f2c3e7b56827f1d48ce6670 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
e3bb0b32f664b469531bc440a64cae86b41abe12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
07b4ebc88fb5fd29e675804b026a4369a3a25084 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
c1416af81ad1ea9a0f30365fe6806586d4bd9744 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
8fa26b6f65b84ad21bc0feaa0169245d08a6518a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
b8c7b811f879705efa8eab83fd2de2f6a2b2ab6a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
f4e75e9ea60146a5176031d65f558c5c6e22c249 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
38c8b0dec0749a7af7a0338aaf183d490d59f031 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
4d4417b0bb596c48d3f11236a1991ac421860e1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
4d343dd8e481e5f2854b4ad8599ac16e58badd74 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
f2fe1dabe0f2f953b21e6abd4f08d3caa7c5011c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
a62034134aee79072cc938b5aa33a593ad75f627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
e45291a672e1734ee9e2b819c8ec9ce93d6e653c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
aeffbe71cccea4f40bdb17ac4ba4ad92f012b846 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
a2d76c7d0c86ab17725a8ce904174e2637ebb914 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
3822812aa6eac3c6f937d540c4e13a069abda6c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
39aab31e80c12f4c33f6ef75cfc7e9ece8371d11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
d105473e43345e12e0ab75668ec335f9e77bf252 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
cc40d5137e94b2a7b54d48197ec6f24e1f51b2ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
1e883a4b377abafab6a77a19e37144cf6ff7628a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
e01464019596b6de0ff44b806f062b7379476fec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
40f53cc082b5ce4c0fc3bb5451edd781d44e8c7a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
be3151786e998ac488b74628ba139adcf2f87692 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
051e9c1f90696219dc12b795efcce32562b5cc8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
2a986d95fa9376fd21eda676229030efeefe4ad6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
954c360fadc9489c54d965cdc675cc3dd3d4a863 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
cb81d172b5e62fef5e93f9fc41a2cc3fea50251c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
a86bc5bd9321a76c5c21e5a8b102df903d498ccb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
ce177258e1b804df087b12f3c91b06aea600f963 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
662eff53423cbc228544052d342194e991efce95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
063f58f31befe5038922609875f636927785d611 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
fc4a4c332ea293a3dc30fa4b406ccd6494e3056f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
fc3247f3e8a7078867acf2cd68f8f5e8bc2097d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
47e44341e386f20b21a733e88a1609ee1a2f3eef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
48f8e95d37da55efc42cd51db9523a20598f9f0c NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
ef64b90dfa02506734f0ce6878169413e79382d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
b8eac7647c6423e7ba821ed27c8a1d478978fa40 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
83a5f5a1aed72a48dd95bd1e026aff07316cda30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
6fa3412956ecc39df0a8ea6203ba708f58458a19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
e728e8de644325971928b9f954c2ea38e235364e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
55c29dc9b6ae9494ab036416172f5e6ccd65d484 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
c44ebc6060cea22c30280f09b05b6a5d8437fb46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
266c5cd71b66a0ca25009731c40815c00e9cd37c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
bddb47efa61bb0b2c19ae5e5cf81c383bc2e3be2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
bbfabbef85e6a35892198d8010a343a0936e0851 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
bf2c9c3f3c78364b1bf619acbe4d86117f054a80 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
719b22977bacd3fff5f0acede9c95cad8ce7d435 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
445096f1261002d607b2171840d9daa1e2470de0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
c2950dccd16dec1f6f01fbe807d9c40dcc2d2a98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
79b4fb7593a1f4cf0e75087920961bca1aa20e6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
aa195372aa5ecf3e1a77401ff8045a2d500d1248 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
5cbf76fc6e8f7f0a71d01418f3aa48752ec0fd8b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
6b461c5b458b91c7c99a35c90f9ba844922ce8b6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
259085846aba685b7eb3068fd64df3a285820abf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
64610e0bf02a157dfae3e5353c3a34ebf055331b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
26ae89f9376ba1d8765a75b80766591e028f2a2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
2cb1ee83e0f613111c2cd004c37cbd564164a00d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
f79e4f99333457a7e88b6a37201609a7b599a090 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
a14ea77e1b14ea60ca3a9c46cb23561de51a3936 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
4135fe2cc577682f43f5fb433c8a62e65cf9dd05 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
2431f45a4a005304ebce89446cee8d661662e97a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
b8850c9421d16445a3d2e1d81f35a5f4d5f807fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
557f238c1e147886bedb3fd6e0bcbe367ae9ab1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
1a26a670d5f1b08eff19e4d801d2fd8280f1efa8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
a864dff9149383cd8869319186f66e9f98805bb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
ad31087a79d12c9d07990bfbfd92dc57c2d1bfdc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
d2f43d29ab319be62751e18ef8f11c533b50c026 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
c5c4ab0567ce09f3ba5975b24bac70fe9f50bf22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
3595b17b795356f98c7096f3fe8d64b0a451e073 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
907671856f459350905e35f0fc034ed1e1e69e47 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
68e6626298c88fd8f55076898308e919f8708047 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
d8f0d842c932f43bc143a3da388d65bf6c5145f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
8eae72d3775a284c306deaa56cf65324bca0115d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
3bb79d4a82facf23d8b85314f860ddb6a9ab747e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
d064506ede85bc63ace602f6081d0039bb8d7fe0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
b18176335e41f1ae07448b7ba45427d84e47b684 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
34219e8e11781bc54c48420f55db8099f885c389 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
91621059f6eee7994145964ee5707a35c0ff1671 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
1778d3458a2da4ad8898a4a54dffff79740dc35f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
0ce9dc29fd9c02ad9931e16c66f873d716f7a179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
7075adaafacea476b0a52ef66d668f9654ca1021 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
cb5900996c21d8bf0551867354c9f41dcac7fa62 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
c2297cb182da619eb25b65e811166359f354d1c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
e6eeec15d970ca8cc5921c2acc10cd67bfa47a2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
1e1a463d79e069f0e427dad1934682ac0a35aaeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
0925db31ccb1d3c39dd8edfbe9da7ac291ed5229 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
8da7ab06a6be4c9ee17f5e1c85174d8ddffdb1f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
d57e171346f716ef373eedeb15f34d60be919f83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
43e6a5135ff8e3539462f3a139a95ac8ba8e1c1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
736aedcca5dc842235f4b7c75e767005cc55c065 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
bca306e6b5d1e0f9009c50e4feb70e818a6159f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
eaa6ca4525029d983f1469e3e7d8a6fd00eb29ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
0a78b6f74ae1c7a4ef6fa9d3c25030fe3a4f6ce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
c2c199e79277881517396931d3deaa259f8848cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
526d5f985f4e4efcdbaf7cdf2d53027914c5f776 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
9a7a9de6f5f0fdef0ca94115aa10738bef41179e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
6a798e07d7265cdc8048a5f66fa81bde4ca5c508 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
5d2aa159b4d280cc8c80a9b28546f21d92380b41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
fb27c5166a10a95e5b126ed29f8fa440ae9110c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
320e86451bc37b07b89dfef096034b5c4d34f7c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
a7c665476e350246d2b05bbbd5d2415a4a0140d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
05a00179cd689219c2110d731fe3350a30cf915e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
4e9e999a03d9ff355704f7270a9afd3e6c6f026a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
99f8e433fb80523be0dd3269d16b8fb3c3d0a886 AGENTS.md: the series regrouped and on v7.3-11
e7899678cb5b2ed3ca38bc5d4fb4f65d87654661 NFS/localio: cache the segment boundary for NOWAIT direct I/O
604967d9472cb3ea04194c67af1061c66426f55a nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
5c31b4e164c6065e126d4c07b7e45142264accf4 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
5726a0e28aee24965a2eae1f4a8699fb5e35376d NFS: allow nconnect up to 128
3163d01ad5baba2e90c62190c07ab0de790dfb2f SUNRPC: hand a sent task from sending to pending without a requeue
020689ccdafc4f0a0b60ac9c3ff54d37ba78e070 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
a740039e9a3e3cebb9c1521482e2adbec29e0597 SUNRPC: make rpciod a per-CPU workqueue
9a5359d06afb68037dab93a8e02b18be6b8723b7 nfs/localio: split on a real file in the copy-classification KUnit tests
431c03a790f2987ff7c0e3cab4715af4c4ae99a0 iomap: trace a queued simple direct read at the iterator's position
55c1a6ade633c0d49ec7d943105feae1ca54d2bc treewide: annotate shared-state accesses for KCSAN (optional)
588d0b9309eec6331618862287b89be587122744 nfsd: write a direct WRITE segment buffered after a geometry refusal
2ba0ff9ff9c05cf97bee7e8c46c20aebc134a298 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
22d652bffd20d7cf5c762d02afd296795abba9ba nfsd: KUnit tests for the direct I/O geometry refusal
a6696482ad17c2fa907833fae2c5c93fb0414057 iomap: keep REQ_NOWAIT on direct reads only when one request fits
3d424d5bd4e27fad59475678d5e9e930352f4063 iomap: KUnit tests for REQ_NOWAIT on direct reads
16221c2c01e4c1de9e4353ff0e406b0522b5a54e page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
e8b0656f952918dd1ca4dd5504c8a1aecc620399 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
74bf80cf797071df6bd7939a77a17fb4cb653020 nfsd: commit metadata after dropping the directory locks
6954583035eb007b960238d26a8e6ef9043a9f09 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
f90ec8803afbf13d4e8798686c23e7a5bf40fa67 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
1f3f678b72957f9b00bdf23510d0faff0756edcb nfsd, sunrpc: KUnit tests for the direct-write bounce
589c47ea4b77c4864678450aef3f40b754844ee3 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
434efee36a3619eac88ab7c2a37956b8b881388f SUNRPC: KUnit for the fitted TCP receive loan tables
5923e06104e55aef08b61028db565557aaa1b4aa sunrpc: READ region-confinement hooks
cc880b96b0f69543157ca4a5806ae0d3cd4394e2 sunrpc: KUnit for NFSD READ region confinement
363d7641ae28cfcdcc42597d9ab856ff128b5701 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
e7b87ace2e9f9d45ddea9a06ee5b7f6127f82aa0 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
cf243ab3be05ff7e605002fada26ec763fe140d5 kernel: hold the nfsd listener to the region receive window
c658afc3542b4dbfb9fdf7409651b1fe9fdc0ac0 kallsyms: return the truncated length for an overlong module symbol
3e2d975974427178e31570fa0fc1d9780c61384d sunrpc: select PAGE_POOL for the svcsock KUnit test
58eb1c29890a72355c21864087ee8e5d0891086d net: rx_loan: move the receive page-loan machinery out of sunrpc
e0af07363428ba6437118b77f62436e3e5326c50 net: rx_loan: computed region size, netns budgets and consumer shares
9a5abbaf688500a9dd2982d17df8eee1b7d61f55 net: rx_loan: restore the receive region's module parameters
86a982700489cdbb8c48f5f759a655d2b8e432a9 net: rx_loan: say the receive region is off by default, and pin it
f0f000bbe1af3ba2e9a6e35e9020bc365aba334e nvmet: lend bvec data, early write release, NOWAIT direct reads
debe07c74a0a801b5a02b5f818421db1dd290c08 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
e502dfc53ff222fc9aece8a3972b696e48f54a9f SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
d8d9b7982b231791b8fc6dbeafd84768354aa3a0 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
5402337df8883e791c7b9a84f15ad12e48bae53c nvmet-tcp: receive WRITE data into rx region loans
a9a3a8098dde3787991fd59ec5d74ae0faa82285 nvmet: take lent bvec segments aligned only as the device needs
8f74f77fffe48ccce3e93f9c15915caa079facea nvmet-tcp: bounce a locked head's bytes instead of copying the record
b8925111ed20c9af28e0f381ac802d7ccefda1f9 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
8121bccda833bb414dcf8ed6857902683edfda3a nfsd: KUnit tests for the direct READ window near OFFSET_MAX
ac57216e47a1b7447aa1e732b44a8fc8dbedb8e0 nvmet-tcp: bind each port to the network namespace that enables it
2189eefcaa7a29013b9143bce713cc802ab21709 sunrpc: per-connection run-to-completion work item
985bee0d6a4e8f9c5d58d0a9f68406518a51f58f sunrpc: KUnit tests for the run-to-completion work item
536c086bf59e9e42f7ffdbf4ab0556d17ec70c66 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
7a2feb021a9ba0f7991c293245fcaf1ded243270 sunrpc: KUnit tests for the run-to-completion READ fast path
3e9fc7edc3a9af8fe8cd53f2775a0e56a8ebe314 nfsd: run-to-completion NFSv3 WRITE
efb99bfd7ce4bccadb5bcbb48458862534fcf8ff sunrpc: KUnit test that svc_rtc publishes only when pinned
bdad48d298c9db7fc9b60d928b8464829bb7c4a6 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
e03f9ed086fd7611beab41ac93c4aa94589621bf nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
e4e5d9c31e83780d34cf98b533b13eb64ef9ce30 workqueue: hand a retiring unbound nr_active count to its own pwq
1c8f861659abafa70328a13a6407c37219734d96 nfsd: register the rtc NFSv3 READ hook at every service creation
9a66288c4bd31548c5b1007a0d23ced75e121846 nfsd: build the run-to-completion KUnit suite into nfsd
5561d18d50e96bfc6af48856882765e607245ac6 nfsd: keep stable WRITEs off the run-to-completion path
62a9b916e074b1839ae1436b0237f9db058de0ca sunrpc: size the rtc rqst pool from parked async calls
bc6bb7eb5d960a3c00c1f9786a2b4af4786a9c2a workqueue: make the unbound nr_active local hand-off unconditional
7f2922de688a24ffe444f19004edf2e9f9c2aef1 nfsd: size the rtc KUnit service in pages
ea04b819ce77ecaf62b3a5b5ce00c4d4e986a936 nfsd: size the rtc KUnit sync-hit READ in pages
24dac07dacfce991a1a5792ef49eadfe9c6586e0 sunrpc: run each connection's rtc work off the NIC receive CPUs
d974c253bf2b963b145f59d6940b0e24fa9ad54d sunrpc: KUnit tests for svc_rtc work placement
1a7e5631dd33706683d0287a85f26161172dea85 sunrpc: re-kick the rtc work when sendq refills past the send budget
85cadd1e1aea4f8968e8a7c25e68614f7fddfe81 sunrpc: flat-combine svc TCP reply sends
37a42d2070226f60844169f94e2127b308039055 kernel: hold nfsd listeners to the first window only
5b3024b3d0f844fdf7bedfb6bf30784bc6bdf37b sunrpc: cache: don't renegate a valid entry when the upcall has no listener
6ba88d5dc9f570faef05d6562eff547351543b4e sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
5eae79a66c563971a3bbe54470b10a1268252878 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
714265ddd48a1a6c8e7ebe4d4af670578e2e147a configs: enable the hammerspace-7.3-performance Kunit tests
2bfb3a84a1676bc101e142c7e9d2d58237a8d087 block: inline blk_map_iter_next()
390d7347df276e7b5ceb766c6e420a6bc6391545 net: add skb_frags_hand_over()
38c8dc630c702df62f6a765cd56eefadda1d84c3 page_pool: keep a fixed receive region page mapped for its device
40c37c53165285a5bc8d6eeac0a82750be867ea0 net: rx_loan: return a page's neighbouring loaned buffers in one drop
b9c14995dcb01354a05bacb4380338dadb1aede0 SUNRPC: Take over an skb's page-pool references for a loaned frag
bf9aefe27a6236a179db6b64d163fa0bdd8dd5d2 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
1caf6195f3e94f15ddfc12acfd89a38b84d91c95 net: rx_loan: fetch a released page's struct page a second time
4de7e6cec19212a45ee26352579b7238b511f4b6 SUNRPC: Make the share of the window a loaned record waits for tunable
fb1a64f627bcc7328c6cb7f72c53b73a24f997c8 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
e226a09d9b2dc365b861882f591b5fb4abd6deae SUNRPC: Cut the loads of a borrowed page's checks
e7a483f2645f08a768c0eab2da934a8b7cf41aa0 SUNRPC: Trade only the pages a partly received loaned record holds
66db4d8b181ec196301d777cdbd625ce75ef839b SUNRPC: Check a received record's bvec table only once
08ec956bb7af4a5446e5b6eb9a3f9e116eaeffa4 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
9c193d81be391cd9693f9a7005539d2950b7b314 SUNRPC: Do not check a published record's bvec table again at release
e512a893343b627d2e133adc56c0c9ed1f102b91 SUNRPC: test the hold-back of a loaned record at a share of the open window
7e3a36696e718060ced3f4c199fab56ddf017120 nfsd: split direct writes on real files in the receive-bvec KUnit suite
3c2c86b8cb24bbfcd08c24e05f0887707a006821 nfsd: use a real file in the receive-bvec KUnit disposition test
f1b9342cbb57d94f8d05f2e5cc94f33c9984b041 nfsd: decode on a real service in the nfsd4 KUnit suite
6a38e9385ff2acbd3c649e90f51847b8f28b120f nfsd: move the nfsd4 KUnit suite's service to a shared header
e82dea0ec34f75d081362f7eb2a57b0937477fb3 nfsd: decode on a real service in the receive-bvec KUnit suite
1b4c405ea01323df69a5aab99f938c9f8483a207 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
8e3185b481abe48da0e6bc0a7a9125c2cc6228a3 nfsd: keep the nfsd4 KUnit session tests on the test's service
221b99342ef7ec521bf603cbf71740a7492157ea nfsd: take the KUnit suites' request addresses from the transport
b537a07a80e94f21dcc3d4ae5792ee074963c723 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
b386a88d2dee29e1a6bbce2cd6293b1f6fbdaff0 SUNRPC: test the checked table and the end of the pages in the KUnit suites
bee2d3d350272b5a7acd0c0ac65b288e3f869bf2 SUNRPC: decode a word at a time in xdr_bvec_advance_test
024d1c0e3cb36ff7c29b5ef9a334c527d21046a1 SUNRPC: test which records release walks in the svcsock KUnit suite
471acad3d41d4899312c3ecf6e4ea287eba3b2d4 net: rx_loan: walk the credit lists from the newest
161d3c910214cc2c48a48a761125e32671ddcccf net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
0866812a5280a708ac44bfc3d33c52736a62b535 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
3b9691de134e41ec1496761b26d5e83940899a0f NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
ee5cd401f20259cbe0a9d272bae7e0969d7d0d7b net: rx_loan: size the KUnit tile tests to the page size
2b69d9c2fa39e2a0d921a42f3234840cbe974ea8 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
d18b09d6b5c18a936e58c53108c15625cdb2feaf nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
8a3560eba4b8de9bf6b143c0f4ec6d9eca899eb4 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
44522f9782d37c4dce2335f580fb6cccae002714 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
b40e2874878691c08e96f4262839af2f44543244 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
d861344271b97faf9128218f9b36d0896ff9f226 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
17714759ec81c7aa34fee097224fe8fea902e017 SUNRPC: expose the run-to-completion active count for the KUnit suites
ee8ba37f2796520583839761cacef4b2725a7d78 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
88c48bc25f79b72fe6d410d9bc1716d5a08e74b4 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
0b7ad1fd3cf9818a770276c02016b4a440c15f23 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
e0f46e6f261f29372f2ec2b1417a5000afe861fa NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
d060d42d71f24c2b14b0dc6a9c811deda6fcf53d NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============7942096501672058320==--
