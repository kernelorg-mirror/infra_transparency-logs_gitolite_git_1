Content-Type: multipart/mixed; boundary="===============0038692509336061202=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 10 Dec 2026 04:22:28 -0000
Message-Id: <179687654880.3887237.1747231250434284102@gitolite.kernel.org>

--===============0038692509336061202==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2
    old: f91712b5ca08883bad134d7d160a4700e41034ba
    new: ac1b2e1335cf54a6489a47b15cc771d26af0a89a
    log: revlist-f91712b5ca08-ac1b2e1335cf.txt

--===============0038692509336061202==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f91712b5ca08-ac1b2e1335cf.txt

2521ab419d5d5ddcc19d6896850c44c91f14493f NFS: nowait_writable defaults to N
ee60ffc8e91e77bccc34628bffef132636caa88f loop: take the backing device's virtual boundary for direct I/O
af253990db3283c6625b1c084d115cf833aac458 NFSD: Save the LAYOUTRETURN body when it is decoded into scratch
5d1c375650139c0450cd867794bc38ccda2645a0 block: let a stacking device inherit its members' DMA alignment
8cdf3b899e1c0bcdbd7d041a6d5253743327f65a block: add bdev_dio_seg_boundary()
dc36c64e4597ca180d0eec297deb77406175e5b7 fs: add STATX_DIO_SEG_BOUNDARY
515261feb875c06f489dbf30c1cfee0c899ba188 block: report STATX_DIO_SEG_BOUNDARY for block devices
dca91530668a1c5c9c509fbe13dfbd92f913c662 xfs: report the direct I/O segment boundary
6d1491ffc0e8812ea834aa128799e4d2af1639b8 loop: take the direct I/O segment boundary from the backing file
2b32a66d1de722c496cc2bd187f8a9f0a019d845 tcp: let a kernel socket cap its receive window
4ad5c4ba7121f1f39e9dd78ad0df4f6760c02cad page_pool: add a fixed receive-buffer region for network devices
448b3566cd3055093ea720b28e233dd5a189efb1 page_pool: add page_pool_page_in_rx_region()
f5370135607314b7c15944a454f53bb1e41f28f3 page_pool: export page_pool_rx_region_size()
20ee6b2a7c12c75299584f5cd18dea14ff932c1f page_pool: recycle a region-bound pool's pages last in, first out
e00a10c7dcc3e77a554682987ed8278c6bc5067d page_pool: test the fixed receive region only while it exists
6bb50c62b26d4479e7a1be4ce89740c2bedc6927 page_pool: Let a pool bound to the receive region keep more pages
81d7280ab160872f6833c7e0495f95de43646525 SUNRPC: Add a bvec-backed page mode to struct xdr_buf
926d7fd68835b3f246f7c6d1b62ec78fdc51863a SUNRPC: Decode XDR from a bvec-backed xdr_buf
a9fffc932d8805bf20f62d54456d542e9c8940ea SUNRPC: Let a procedure accept a request described by bvecs
38dd14b8d007bd1d02e043c8646e6d2b4dec09bb SUNRPC: Lend TCP receive pages to eligible RPC calls
471e45a49e254c22dca58096aa46a7c3c5d24b76 SUNRPC: Copy small RPC records instead of loaning a receive page
b314120a15f01930f3765f8eee6874b21bed074f SUNRPC: Merge a locked skb head's copy into a whole-page receive bvec
a9d9566c3a2ac3321ddacb6da9cf20539e351806 SUNRPC: Hold a loaned page-pool page by a page-pool reference
b33095260ec3e1386493cd7a791319c6b85126f6 SUNRPC: Bound TCP receive loans with a region page budget
910e3dc3e74cd4d6ba325257eac5d85f02b35ea0 SUNRPC: Let an upper layer return a request's loaned payload early
4805a3dbc4fe71ecde2d32082cc995f305df03e2 SUNRPC: Swap pages with the socket when a partial record changes hands
a869c2bb978a30819a6e42e037f04c3dbd95d7ce SUNRPC: Return a loaned record's page-pool pages in bulk
abcde85a2238ead7d84320fab1d3e054b0173c90 SUNRPC: Learn the region costs of loans and held receive buffers
204b32c9dd88317b491512136a544cfb7bec6556 SUNRPC: look for region pages in an skb only while the region exists
ea726e2319eba4d322ad68fc0f84582d77058154 SUNRPC: Wake an idle service thread only once
568b2e07aec79529a371ee5a0886f36afe97489d SUNRPC: Read XPT_DATA before setting it in svc_data_ready()
28ce5842a87cc6ffc7604075e37dd6d2e91bfdb7 SUNRPC: Stamp enqueue and wake times only while they are traced
97c39a3f55f411d4a7848bedee1212cfd639504e SUNRPC: Wake no thread for less than a loaned TCP record lacks
401115d6bad4102d7314ab893b11752ecbf71051 SUNRPC: Prefetch a loaned skb's struct pages for writing
cd4d25dee70d2a46e1fe5bec0337882481e54204 SUNRPC: Read on when a loaned TCP record's rest arrives during a read
9854955a73b91707db85915c4fe2e2877687f436 nfs_common: check each bvec's covered length in nfs_dio_iter_aligned()
0a97dd2a0f89f7b91fdfb6f599806a4dd27836ec nfs_common: require interior payload gaps to be logical-block aligned
b8a7971b1774c778acbfd2c728ff14a31302e081 nfs_common: test direct I/O payload gaps against the segment boundary
ec53d161c1ce1210864703ba7cff244abd94fecd NFSD: Checksum a cached call's header through the XDR reader
e4a91bd53fc2839aec2874522a08b29573b69cca NFSD: Accept receive bvecs for NFSv3 WRITE
dbe902484065a8b951c0b4eeeed56a35afadb8e9 NFSD: Copy a saved argument that was decoded from a mapped page
f4f85fcddf89ad0020c8dd67410b51af4881baad NFSD: Accept receive bvecs for NFSv4 COMPOUND
2f4f68c0a57b6423e160a45f2a6fe5f9423de80a NFSD: Split direct writes by the device's segment boundary
59cfe8c6fa8eda1f1a0847c62e95da6811de34c9 NFSD: Release a WRITE's receive loan once the data is in the page cache
ee6b29142a3ffff79a2950af7c269ff3388a27e9 NFSD: Let the size of the duplicate reply cache be set
6aa99f626eea2392de695a8a8e774e6238d0f3a4 NFSD: Install a thread's last credentials again rather than build them
506ec67bac8ab5ccaaffd8014f9cf33a1b6594f0 SUNRPC/nfsd: expose the receive internals for the KUnit suites
e1fbb4ec220d82996976642956eff2fa3e1301d5 configs: enable the NFSD_TCP_WRITE_ZEROCOPY Kunit tests
703d28c96f35f9116f09c731f0a04df94fa9dd2d nfsd: exhaustively test receive bvec consumers
8ffb34ec16f71ffe6ceb3dcdf1737e8b5fe0431e SUNRPC: test authoritative XDR bvec reads
c6ba0b9f009a3bec1ef7bef11a51d9705170b0e4 SUNRPC: exhaustively test authoritative XDR bvecs
8596e7e145ceebf86784e21c3b2c9c972bc6380e SUNRPC: exhaustively test TCP receive page loans
16e5e3e5f55e44a1c9e7c021cd3181716af58eb9 nfsd: split NFSv4 receive bvec KUnit module
392f09aed0f5a36a56342c86155d6f520370d401 nfsd: qualify NFSv4 compound receive bvecs
16bbff253d8aeefeb72331f857331d7c5b24d5c1 SUNRPC: test back-to-back locked heads in the svcsock KUnit suite
25830c95602d5edfbcbd14b2af2068bb81fc4ffe nfsd: test the direct I/O segment boundary in the receive-bvec KUnit suite
4f857da12ae9aa7c9bca02dd3eae652d7a32c453 nfsd: test the segment-boundary translation in the receive-bvec KUnit suite
9bf4ac85785bb8da1cf042ed5c472a14b7cb9879 SUNRPC: test the fragment-sized TCP receive loan table
e10b08c796fd34ea423272bc39c67ff166a1b910 NFSD: test the page cut of a split write in the KUnit suite
0e0e41fe04270991850da2a235de3e02f28d9830 SUNRPC: test prefix-only loan records; nfsd: test the stable_how decode
a98549266d25ab5ecdcb781904431ef90493ac8f SUNRPC: test page-pool loan recycling in the svcsock KUnit suite
33d8c0e2d49e0c00bd02020c4a00b9b673128ed0 SUNRPC: test region credit admission in the svcsock KUnit suite
cfde4cc3301d4ba0d21a11a45c8e3e5d241f2e52 SUNRPC: test early receive payload release in the svcsock KUnit suite
603d3e98f2bb4f82c0b4d44b2e4a5180b0162614 SUNRPC: test copying small RPC records in the svcsock KUnit suite
2fba8e76183086867495ac921b697e7b1a705052 nfsd: test which COMPOUND operations keep a WRITE's receive loan
6a0162226de2a8eb9312e5e837892efe5f4e6d3b SUNRPC: test orphaning a credited record in the svcsock KUnit suite
686dc4faeb3dfb6f4fc548dd7109d3ffb3d1a700 SUNRPC: test region budget changes in flight in the svcsock KUnit suite
61a8d9d0ac145890f515625a132d1d3428ece192 SUNRPC: test data arriving for a transport that waits for region budget
39e89d29a3787240b250dd17d358996ff64487d0 SUNRPC: test region-only credit in the svcsock KUnit suite
694f430cf582410b8baf9a9c498022d95e8f604f SUNRPC: test the default region budget in the svcsock KUnit suite
b53c7c6db318a1f8e3028d907b0639056abc9a92 SUNRPC: test that a budget change wakes a stranded credit waiter
4d91e254c7d9dc8aaf4907f93812033c8b192bf7 SUNRPC: test copying region records at a budget of 0 in the svcsock KUnit suite
28103049ba21ed02f028a4fddeff77b485bdb9c3 SUNRPC: test that a region transport holds its window through TCP
45e51f4c9b354fdb33a29b7798e6b214943aeb82 SUNRPC: size the materialize-fault test from the loan table, not the page count
007bee730a5d0b606bc3b950a1fc78a6723b6ef7 SUNRPC: give the svcsock KUnit outer-receive fixture transport ops
2a8a7527b540bb887aebcee9f1dd2c2d28bd87a7 SUNRPC: test that region credit counts a page once in the svcsock KUnit suite
2698bc10cedd93031a77cab8ef137dae60ec1b01 SUNRPC: run the capacity + 1 svcsock KUnit test where the table exceeds one skb
af702588f8d3f1ff2a9695d3b8ab1cb7da7d325e SUNRPC: test that a waiter read on from a collapsed queue leaves the credit wait list
606549ea754f67cd219c0bb46cbac1b46181d25c SUNRPC: test materializing a record that holds a merge page in the svcsock KUnit suite
85a42f959dce52b0cea202ab5f5107e541351993 NFSD: test the per-end cut of a split write in the KUnit suite
d67b3b32e9f317c3d635c22080d096d955382db4 NFSD: give the KUnit split test's file a size
dfc6c0af342cdedf007084dc6d11be0ce455f84a SUNRPC: test releasing more page-pool pages than one bulk batch in the svcsock KUnit suite
0421f17df26d1d2da29d9e3dbb9afc570178c90c SUNRPC: test the learned charge of a loaned record in the svcsock KUnit suite
185330036214e83cd8ec3168c2ed834cdc4e1fb5 SUNRPC: test what a held receive buffer is measured by in the svcsock KUnit suite
b989d71187ef56be090b9e3c1537b9ed16b820a5 SUNRPC: follow how a held receive buffer is measured in the svcsock KUnit suite
44acb1e64f79bc9b5f743bb569319dc75ad4ca15 SUNRPC: follow the held window opened to half the buffer in the svcsock KUnit suite
4e41644d5d39857034f37d896ed961ddd5a59301 SUNRPC: Leave no factor fixed when a svcsock KUnit test ends
bd46852a8a1497a2e7919e8acb3363af3d470175 SUNRPC: Leave the receive settings as the svcsock KUnit suite found them
7b697a03e974daa5ff70fe6096564ff2981decab SUNRPC: test the bound on pages sockets keep in the svcsock KUnit suite
e588d79b20247dd0fb93bc4ed5778eea84a5bf6a nfsd: test the disposition of a refused direct write in the receive-bvec KUnit suite
a8fc787c9980cc57716f0c7cff42cc550c25daaa nfsd: expect IOCB_DONTCACHE_DEFER on a claiming buffered segment in the receive-bvec KUnit suite
b4712348a386fee61b2d9d2e959ede0654fbe697 SUNRPC: test that a credit waiter waits for what it asked for
dad1012e9373e0320a02f628b9ae7075de5e5db3 SUNRPC: test that a transport held again takes its new factor's window
bb91e4923136539497c57d9247ada281e36a27a2 SUNRPC: turn the budget off mid-record in the merge-then-materialize test
78e0461d9ebfde545c7459dc60e9ab30942ae8a1 SUNRPC: hold the region key on while a test pool is bound to a region
38eb2b475b6344056f0f70fc707377908f530c64 SUNRPC: test the wait for the rest of a loaned TCP record
e84598d0dc09296f09a082d3f9c295d64ec53d3f SUNRPC: test the hold-back of a loaned record at half the open window
488eed178cfda22070182175895e4b4c0ea41ecf NFSD_TCP_WRITE_ZEROCOPY: add project documentation and test harness
1b3a80686162c08a92b35b1550f034b484d84264 NFSD_TCP_WRITE_ZEROCOPY: record the merge top-up fix and the next regression run
b63a2c11c2ecdf196b5a06fbd819af4695925558 NFSD_TCP_WRITE_ZEROCOPY: record the first regression run on v7.1.13-14
0f02eeb6bb6607abd21106074126055f672bb423 NFSD_TCP_WRITE_ZEROCOPY: scope the NVMe SGL support sub-project
17f4f8e9b3b225decaa30c361be12f9932b4dd92 NFSD_TCP_WRITE_ZEROCOPY: record phase 1 of the NVMe SGL sub-project
04f484bc53330e1d96585c7986fbf0324313ed15 NFSD_TCP_WRITE_ZEROCOPY: record the NVMe SGL phase 1 qualification
be82c26d7ada3e4f31ea6ed34811dbd632dd5c38 NFSD_TCP_WRITE_ZEROCOPY: start the xeu SGL-compatible receive placement sub-project
ab75b15de0122c786ef08a43946f010cd2e5af26 NFSD_TCP_WRITE_ZEROCOPY: test xeu rx_ip_align on the 64K page arm64 kernel
460aeb4d1bfe9c15dc68cd7a1f60eea2428e71e7 NFSD_TCP_WRITE_ZEROCOPY: name the HS branch for the tardis1 xeu run
0169eaef51c04a3a8677953e963d69ed6f9e8ae1 NFSD_TCP_WRITE_ZEROCOPY: document the NVMe SGL check and persistent rx_ip_align
64b8cb2b5c3562ae7cb8e12eefce41a3f7039b15 NFSD_TCP_WRITE_ZEROCOPY: record that tardis1's NVMe is PRP-only
1d6954ecd9083f9a6a9584b7feb58227331aeef9 NFSD_TCP_WRITE_ZEROCOPY: scope the on-die receive copy sub-project
bec7321356d955513a6745038e67189acdf7cdbb NFSD_TCP_WRITE_ZEROCOPY: index the new sub-projects and keep artifact sources
959f1eceaf79c6a8430e50234b61186c1810d3f8 NFSD_TCP_WRITE_ZEROCOPY: record the hs.441 rx_ip_align kmod and the tardis1 tracer
5228907828ba0331877425ca17850f17ff144569 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v7)
6389749491bbe9edc64677dbcb38a05c3b81555c NFSD_TCP_WRITE_ZEROCOPY: record the tardis1 rx_ip_align results
0805e9eda57fb3ae151a26e680d3812bbe48b5cb NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v8)
231032e57ce6b9c6f9568d66ba567707b0bc3213 NFSD_TCP_WRITE_ZEROCOPY: record the v7.1.13-19 rebase, the HS twin and the loan table fix
43f8bae21cc5e6d440b52a8c360d82d42b6cb991 NFSD_TCP_WRITE_ZEROCOPY: sync the NVMe SGL artifact source (v9)
a555ddb1f098b6d27dc61930f537f12dfa1e8834 NFSD_TCP_WRITE_ZEROCOPY: Kill-switch oracle correlates classify/publish per record
cf68bfe8800d3ced853b750d122f08cae48c37aa NFSD_TCP_WRITE_ZEROCOPY: review the Slipstream code drop and record what was taken
3a7a5d58325648f3d7d63ac5cff6fe91c5ef3af4 NFSD_TCP_WRITE_ZEROCOPY: scope the region's budget to the region (design and results)
dc87b4864bcc3c7ec9ffc3775103e107fe474afb NFSD_TCP_WRITE_ZEROCOPY: add the region budget's runtime harness
b5b9b4f71ceafa629c23675d19213b32f8550694 NFSD_TCP_WRITE_ZEROCOPY: make the test scripts page-size independent and self-contained
69e455b1937c82603dc80f1c4e96b91993f31693 NFSD_TCP_WRITE_ZEROCOPY: add the test kernel configs
e9aff94c5acbbd0416c389539ca8edcbf40905d5 NFSD_TCP_WRITE_ZEROCOPY: add the tooling that takes the harness to another host
399bcd9c0a729635987c1b68510460fe8e7f63cf NFSD_TCP_WRITE_ZEROCOPY: record how a misaligned write is cut, and what is open
eda737442efc9dbde97a32cfc0e8983404c06417 NFSD_TCP_WRITE_ZEROCOPY: record null_blk losing data, with a reproducer
625955bb15e0e322313e3713612898b0206340c2 NFSD_TCP_WRITE_ZEROCOPY: bring the on-die receive copy spec up to the 16 KiB run
55e5736f7560d895cdb6f6abc2c35e8747f7fe8b NFSD_TCP_WRITE_ZEROCOPY: document the transplant procedure and its 4 and 16 KiB runs
22e21c8e51b6b25b6f428d777e8994ef0e25c197 NFSD_TCP_WRITE_ZEROCOPY: run the budget harness on NVMe/TCP storage too
04dddf2e876fb5baa0a20d529b5a5f3dfc80856e NFSD_TCP_WRITE_ZEROCOPY: record a driver-neutral design for receive payload placement
cad8959181d1468d9eb3f07ac19ae5884b1845ef NFSD_TCP_WRITE_ZEROCOPY: record the dm-delay fix and what it does to the throughput figures
70ec0a1fb2b6ead9b822dc1dd3aa9d1210081e1d NFSD_TCP_WRITE_ZEROCOPY: record the full 16 KiB run on both kinds of storage, and drop the earlier ones
e9c30134a8eb47b7463fcbd7a14814fef28cd5c7 NFSD_TCP_WRITE_ZEROCOPY: repeat every budget phase on NVMe/TCP storage
08ecb708339aacb4cf5be78f7199aa67101e918b NFSD_TCP_WRITE_ZEROCOPY: record phases D, TLP and N on NVMe/TCP storage at 16 KiB
269710a10d473cd1916f51cc46913a5be0f8892b NFSD_TCP_WRITE_ZEROCOPY: explain why loans written direct looked slow, and add PREALLOC to the harness
fae93ab9d9bb03e0a870a37cbdd1e078dd7aaf3c NFSD_TCP_WRITE_ZEROCOPY: take apart the tenth left between direct and buffered loans
5e1d7c37a7eb720abfc2637d52fc40683cd819de NFSD_TCP_WRITE_ZEROCOPY: give every loan cell a twin that copies, so the two can be compared
cc22da1e4becb901d962920a9acfafe68a64018b NFSD_TCP_WRITE_ZEROCOPY: record phase B re-run with its copy twin, at 16 KiB
718b1382e1e3b7fcc23b4061f4391c274fdd2aa5 NFSD_TCP_WRITE_ZEROCOPY: hand the test plan over to the 4 KiB host and tardis1, with a comparable record
0180926ef600460f141d441b54c0f6bc4085c3ff NFSD_TCP_WRITE_ZEROCOPY: point RESULTS.md at the status page for readers outside the tree
b684a19a7d20a1a97c0ed6fd684f73d43a9b380f NFSD_TCP_WRITE_ZEROCOPY: note that the 16 KiB host's backup branches are gone
32e0c7a04b5dec5ed2bb406e776894d4e33937b2 NFSD_TCP_WRITE_ZEROCOPY: add the prompt that starts the 4 KiB host's session
3bfa2978126346c279319370e98f6c5361a89ac1 NFSD_TCP_WRITE_ZEROCOPY: the status page is shared now
f000f4f0a0face1e97e9a0f77f4c19fa87fc5edd NFSD_TCP_WRITE_ZEROCOPY: add the first message for a new session on the 4 KiB host
ca3200da7b1117fdcbb658256d1655a417bff7fb NFSD_TCP_WRITE_ZEROCOPY: keep n-reconf's load running through its budget changes
484426e1b25c2ac701773a72235d8839b6525498 NFSD_TCP_WRITE_ZEROCOPY: note the 4 KiB host's run in progress
a02a4b0e79fdaaa7990d6e3def70af646e259825 NFSD_TCP_WRITE_ZEROCOPY: add the 4 KiB host's record and compare it with 16 KiB
4c736078192f890426c72761f720c613ea5e9239 NFSD_TCP_WRITE_ZEROCOPY: write the 4 KiB host's account
146a8a8ec0d2d9de05969501179cc74e078fd000 NFSD_TCP_WRITE_ZEROCOPY: re-run the 16 KiB host's n-reconf with the load kept running
97c9653ac27bc142c5ea152f5456b9e33144e28c NFSD_TCP_WRITE_ZEROCOPY: lead the comparison with how much of the region a copy and a loan hold
c28ecdfa46ba1e35df9b6b7651a93883559c5bd1 NFSD_TCP_WRITE_ZEROCOPY: let bvecrepro build on a packaged kernel, and add tardis1's starting message
d38e1374a338e7cad816dbff688b28094de003df NFSD_TCP_WRITE_ZEROCOPY: record the check of the 64 KiB config for tardis1
ed8d2f119bad28b7943f467c3fcb16e27a296bf4 NFSD_TCP_WRITE_ZEROCOPY: record the page charge found at 64 KiB, and let preflight find a packaged kernel's config
6f589c32b6f3861d54af712b98fbca932c41c0bb NFSD_TCP_WRITE_ZEROCOPY: do not judge DONTCACHE kick rounds for a record smaller than a page
dcdfe690ac8ecc6594008d57f4056ea7ad2505cc NFSD_TCP_WRITE_ZEROCOPY: record tardis1's first boot-1 run, what it found and what was changed
b0832278f741dc0397184602595f8ff8cf0a9eaf NFSD_TCP_WRITE_ZEROCOPY: note in tardis1's record that the capacity + 1 KUnit test now runs at 64 KiB
41ee3b6923744f313c7a7c5f2ce7fd05af491039 NFSD_TCP_WRITE_ZEROCOPY: tardis1's record: the changes are pushed and the new kernel is being built from d063737e2ed3
63429f22cf2a308585c34b839cb571ead38c0413 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 1 on build 455, with the charge fix
da7bffded29422aedc4827f665404a7418454551 NFSD_TCP_WRITE_ZEROCOPY: fail the LOCALIO boundary test when a write fails
2667f0962a1d6b8c325990a929c306aa34d4e3bf NFSD_TCP_WRITE_ZEROCOPY: record tardis1's boot 2 on build 455 and the direct/buffered collision it explains
fcb7a9b3806f5dd4fc3193c0c60ba79a61176030 NFSD_TCP_WRITE_ZEROCOPY: record the rebase onto v7.1.13-20 and read its page-counted split gate
0956faf315fa12c41d2e983d215ca530d534cc52 NFSD_TCP_WRITE_ZEROCOPY: let check-grouping.sh judge the whole regrouped series
c61f96cc92f432b362165168316fe32e3e00dba5 NFSD_TCP_WRITE_ZEROCOPY: record how the series is laid out after the regroup
81e1e0b01b4118e5dc185b5460c8af939969190b NFSD_TCP_WRITE_ZEROCOPY: hand off tardis1's build 457 run, the credit wait-list hang and the materialize warning
60ba08a74e1cddde96cb4b96d92c876cc12177c0 NFSD_TCP_WRITE_ZEROCOPY: arm tardis1's handoff to run the two new KUnit cases, and record the fixes and the rebuilt modules
d27db980ecfd9657e268d8abffa8dac5ff0caec7 NFSD_TCP_WRITE_ZEROCOPY: record both fixes run on tardis1's build 457 with rebuilt modules
128ebab3dfef023ec5e7082f2557dd2ad3384ed6 NFSD_TCP_WRITE_ZEROCOPY: record the write split cut per end again, the failure it reproduced and its fix
be4d075aca3732c7ad8d95696ba3dabb994e09bd NFSD_TCP_WRITE_ZEROCOPY: record that the page cut is what made tardis1's 16-connection copies partly buffered and fast
c306546a82fbe1eae3b0db551fbd06ac5c186083 NFSD_TCP_WRITE_ZEROCOPY: record which cut of the write split serves copy mode, and what limits it
f7445def6d62d70e926a7508387154f12ef94260 NFSD_TCP_WRITE_ZEROCOPY: record why direct writes to a growing file on XFS are slow, and what the split could do
47a8107f80266829538f684eebb560e438b2b792 NFSD_TCP_WRITE_ZEROCOPY: record the beyond-EOF split prototype measured on tardis1
72d682e62813d9500f5c99238ff5cbbd8b101ad8 NFSD_TCP_WRITE_ZEROCOPY: record that the beyond-EOF rule is committed, its KUnit result and what is left to decide
acdc7041efe9f52a04f36216ea6a4a8710effd1e NFSD_TCP_WRITE_ZEROCOPY: add the XFS growing-file work and the beyond-EOF rule to tardis1's handoff
8d1eb8dc8e804b4f186867fcc8acc1f94858084c NFSD_TCP_WRITE_ZEROCOPY: record the two work-in-progress branches tardis1's work was pushed to
e583070c88d14c40e0e9f1a5e1ab0489bac1d990 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 1 on tardis1 and what boot 2 has left
474d6fd0eb243ea93f3b580e6779038351ab58f0 NFSD_TCP_WRITE_ZEROCOPY: record build 458's boot 2 on tardis1, which completes the plan
1d7f07330c5d8dca9d73668a8baf679e677683d8 NFSD_TCP_WRITE_ZEROCOPY: add the 64 KiB host's record and compare it with 4 KiB and 16 KiB
8e5afd4450a41483ba605194a0f4e26de2e2097e NFSD_TCP_WRITE_ZEROCOPY: record what is known of tardis1's 16-connection gap and the experiment for it
0761bc1b82b4ff904a0fd91457437d7f6bad8609 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take the MTU 9000 credit factor from FACTOR9=
a3e14e79b0dfae28c52add117a02ad02a49ec981 NFSD_TCP_WRITE_ZEROCOPY: record the credit factor experiment on tardis1's 16-connection gap
c0733cc912899b46b1a44efce59517365a273e3e NFSD_TCP_WRITE_ZEROCOPY: record credit.bt's release probe fix and the credit 1 MiB records end with
3b4beffd13df1c10c8231c42c116b0bd541f0422 NFSD_TCP_WRITE_ZEROCOPY: record credit factor 350 on tardis1's own 870-page region
0641ba8c722e8f11493702d3207e0426baffbe83 NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries the 870-page region results
6b38f6f9c8682419d714a46897d2133b520aaaa9 NFSD_TCP_WRITE_ZEROCOPY: record the 16-record run armed for a reboot and tardis1's cache sizes
a7f154b4867967032b47c585258add28f0b33fe6 NFSD_TCP_WRITE_ZEROCOPY: record the 1080-page run, which admitted fourteen records at once
7d2e3d172c3c4b43a926ec4ceba11fd2256a8052 NFSD_TCP_WRITE_ZEROCOPY: carry the fourteen-at-once results into the docs and arm the 1180-page run
bda11bca87f02a6ec06073966ea18c34f7b5f595 NFSD_TCP_WRITE_ZEROCOPY: record the 1180-page run, which admitted sixteen records at once
9145a15f96ac3a335b213da6b51f30e088c173e9 NFSD_TCP_WRITE_ZEROCOPY: say in AGENTS.md and the working rules that regrouping waits until Mike asks
c75d5bc532c018c0f0c3ccee497ff15f05a9f393 NFSD_TCP_WRITE_ZEROCOPY: the no-regroup rule covers every test host
371ddf8cc88b570b37161209b6b816b3632da121 NFSD_TCP_WRITE_ZEROCOPY: record tardis1's bound at half of the L3, a budget of 548
80da95d425dd195e285d638087f66c43536baa6d NFSD_TCP_WRITE_ZEROCOPY: note that the artifact carries tardis1's bound
abc401f6c55880ecb4c2c84cd860d388205e8458 NFSD_TCP_WRITE_ZEROCOPY: scope converging the region and budget testing on the xeu driver
bcd7e3b2fa83088edc5fbc6cacbb748c7acb4060 NFSD_TCP_WRITE_ZEROCOPY: say that the beyond-EOF rule was reverted
9d1a697315b68c287c74ee3181688b7794206c5f NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the rebase onto v7.1.13-21
0d6d410daf9a36a96089880cc572ac20474e082e NFSD_TCP_WRITE_ZEROCOPY: bring the docs to the fold of the KUnit split test's fix
b94cdc86cd4c957b1acad0470bd4ab9dc25bc9a3 NFSD_TCP_WRITE_ZEROCOPY: let run-budget.sh take a real device, a remote client and the real drives
01d2a333d33b8d4ffb92d8ff88d8f4cb4d38dbf6 NFSD_TCP_WRITE_ZEROCOPY: record the first run over the xeu port, the client and the load rule
1c4cc3d451f889963863f57d0056d110821dbe0d NFSD_TCP_WRITE_ZEROCOPY: write down the bring-up of enp161s0f0 for the session after the reboot
f5f6dfad3a25b88c7ecb50e26ad708c935f8aa35 NFSD_TCP_WRITE_ZEROCOPY: record the bring-up of enp161s0f0 and name the region by the PCI device
2e0c235792fa9d3f546b032e7ed3e5018af39b2f NFSD_TCP_WRITE_ZEROCOPY: record the first copy and loan pair over the xeu port onto NVMe/TCP
6c06036ecf6c6a19efe08bd223525fd2c3851ac3 NFSD_TCP_WRITE_ZEROCOPY: record the forced-budget reruns of the NVMe/TCP loan cell on the xeu port
069ee21f16ccbe85e06bbd529d0e12367e4afc2d NFSD_TCP_WRITE_ZEROCOPY: record the baselines, the xeu ring stall and the step cells over the port
8c6bdc525dbf80e9a57c87a09773cd8a008b5061 NFSD_TCP_WRITE_ZEROCOPY: gather the findings at 64 KiB pages on the xeu port under one heading
846ee05f37f898b32a9c43ecd9b582cd012695f0 NFSD_TCP_WRITE_ZEROCOPY: record the held buffer and the budget varied on the xeu port
f73848b7457996bbf5d83ba0f7cab41b5d306b99 NFSD_TCP_WRITE_ZEROCOPY: record the cache misses of the copy cells at two ring sizes on the xeu port
c730847213c2e6564e98826e7ac436bbb896cee0 NFSD_TCP_WRITE_ZEROCOPY: point the 64K findings at sections 5e and 5f
7a583f61bb7e11c691fa2ca4bcdf507ca539d646 NFSD_TCP_WRITE_ZEROCOPY: bring XEU_CONVERGENCE.md's plan to what was run and add the copies at a 512 KiB buffer
c51b59f8929570a3fae3560f02fdd58212f056cd NFSD_TCP_WRITE_ZEROCOPY: close the 64 KiB findings on the xeu port with CPU per GB and what carries to 16 KiB
2bca9c39baa1da653a7033a41d1a928579d0dfb3 NFSD_TCP_WRITE_ZEROCOPY: the xeu rig's scripts and the handoff for the 16 KiB boot
662bb0f3f26a8bd265b2f8e4b642546f92e2acc5 NFSD_TCP_WRITE_ZEROCOPY: record that the xeu refill retry patch was loaded and works
d4e05158c3c6c70fd9c7a8a3c6cbdcbf74a2e87a NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, with the xeu refill fix's test results
928542a1a52ba338bbfbad71f3e06ece060d50d1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/build-kmod.sh, and the handoff's step to rebuild kmod-xsight 2.0.1-4 at 16 KiB
a22ceaf585de004fb9d0afe3b39d4089bb696cc3 NFSD_TCP_WRITE_ZEROCOPY: the first 16 KiB results on the xeu port
0ad601d7875293b5bda10032b6af8fff43323670 NFSD_TCP_WRITE_ZEROCOPY: ring sizes at 16 KiB on the xeu port, and the 4 x 64 follow-up
fbcb7cc126924ec1b92cd650f237f94b897b6f48 NFSD_TCP_WRITE_ZEROCOPY: 16 KiB repeats, the storage's own rate, and what limits the step cells
f42f932f6a07dd2e704c3bdb660258d1724a4129 NFSD_TCP_WRITE_ZEROCOPY: the hero ladder, and the cells with the load uncapped
2d3788c362d0d1262805cb25b37352abca0841d1 NFSD_TCP_WRITE_ZEROCOPY: the first evening of hero runs on the xeu port
a0000d769f7d9d468db1af5ee3fac1536220dc01 NFSD_TCP_WRITE_ZEROCOPY: the wall near 25 GB/s is the receive copy; six drives striped
b9f9bc92d34941e42fe2aa3a1659a865b6752383 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source, led by the 16 KiB summary on the xeu port
9410896c4ff0b338c94459b1301cb69cdf789df8 NFSD_TCP_WRITE_ZEROCOPY: the artifact's open 64 KiB case moves from the header into the 64 KiB section
55c330f34de4ebd8af1661f69c7ddb766f8af28a NFSD_TCP_WRITE_ZEROCOPY: what a copy costs on hardware is no longer the open question
572da757326a35b92f254513e160f7921fd9c3e4 NFSD_TCP_WRITE_ZEROCOPY: more connections, the loan's anatomy, growing files
701e7bbbb585c23e4b71ad4d8977f10ee73bf34a NFSD_TCP_WRITE_ZEROCOPY: the night's hero runs: what holds the loan
43a29599b476a1f0b31d2f8d0dab8313c7a117b7 NFSD_TCP_WRITE_ZEROCOPY: correction: on the MD stripe nothing native is written direct
8c73ed2e017ec4a9e7d82aedd591e579ba289435 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section corrected: three-run figures, and nothing direct on the stripe
39b705c21ad44cdfdc76e6dd942c210cc83badaf NFSD_TCP_WRITE_ZEROCOPY: where the xeu rig stands after the night, and the next boot
938db39141b25b94d9a397bd9330ed92f0ad3134 NFSD_TCP_WRITE_ZEROCOPY: the handoff names the generic stacking-alignment change
c7fda972ea314e1bcfc8c5be431dc3de00a14674 AGENTS.md: the commit trailers
19ff8f455ef42a01a0dfe7f7e62d62786e2b77ab NFSD_TCP_WRITE_ZEROCOPY: the last runs on build 459, and the handoff for the reboot into a new kernel
d755fd8d4dd429204a93b0ca614aeeabfa7a2f48 NFSD_TCP_WRITE_ZEROCOPY: the next boot checks the Xsight kmod and does not rebuild it
e3c8ef98539791c4adedc0d319b3f7a59e9a98d4 NFSD_TCP_WRITE_ZEROCOPY: build 461, the copy on the stripe is written direct
830971e64cf7c6b33f668851f9262f0599f84e18 NFSD_TCP_WRITE_ZEROCOPY: build 461 traced, after the call with Xsight
4406deeeebb7aff2e9291eec633f473410a18ba1 NFSD_TCP_WRITE_ZEROCOPY: three patches wait for a build, and the testing is of copy mode
2c8aa1693cc4a7d4af9a31e1859c369b4b42cbc9 AGENTS.md: a commit message carries no disclaimer about the work's state
e68502ab2d3582e769cffa22b6db4c0db9ba9e22 NFSD_TCP_WRITE_ZEROCOPY: the harness had deferred skb frees off, and a setting for them
4622c2b1d1f878fc3d372bce6a18127f1b925ce6 NFSD_TCP_WRITE_ZEROCOPY: the harness leaves deferred skb frees on
fe4245a3f19c8b59d7596ff7562620aee7d4da32 NFSD_TCP_WRITE_ZEROCOPY: a change is judged as one of many
497458a0808b34fd7775f1cb6352a080465f7ed7 NFSD_TCP_WRITE_ZEROCOPY: pace a step cell's load at the source with STEP_RATE
31bcc7c53c9a3f559febe11c3f7edd86d8e797fe NFSD_TCP_WRITE_ZEROCOPY: how a WRITE is received in copy mode
d5df25ad7d8277347d27bae69c81c5b447fb2f54 NFSD_TCP_WRITE_ZEROCOPY: the copy with a 1 MiB held buffer, 35.9 GB/s
2ea28b0cc9b0819fdb0294b0bc59ec8cc2406da5 NFSD_TCP_WRITE_ZEROCOPY: RX_LINGER_US sets svc_tcp_rx_linger_us for a run
990c610344163cb03e1a8abc82946d6de85f950b NFSD_TCP_WRITE_ZEROCOPY: where the xeu refill threshold parameter is
0b75b070a1191df476abcc54b54e94150ec01d7f NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot after build 461
749a06bd04e021237818549ad75fb3ecb9f07d7b NFSD_TCP_WRITE_ZEROCOPY: the next boot loads every change before it measures
cb59d1c06b1a8b3f5a1838389bb1f09912fd46b8 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh puts a built sunrpc.ko in place
d5a4daac24f6bf2e9e76855df079b60b932da07b NFSD_TCP_WRITE_ZEROCOPY: build 462 with the whole stack carries 38 GB/s
166158b9889914eea6b67beebb52ef1a266452ca NFSD_TCP_WRITE_ZEROCOPY: tardis1 crashed in the loan cell; the batched return overflowed the stack
fb024268e8e37cd436cef9413c7799844cb27f15 NFSD_TCP_WRITE_ZEROCOPY: the crash's write-up names the BUILD_BUG_ON
77c33a6ca55a34cd8b5d02fff202bbd8734cdaeb NFSD_TCP_WRITE_ZEROCOPY: plan the 64-connection test of pools_per_node
08fb4111d20dcf7ec9161ac89187d74b7d68a9cc NFSD_TCP_WRITE_ZEROCOPY: what came of each work item, and the crash in the convergence account
45d5e1c3e6cf51ccd0be52e132de65065396b7b8 NFSD_TCP_WRITE_ZEROCOPY: the footprint against the L3 is the copy's next lever
da64aa1bcd7e3b14e4a588f7da6cb8973a397640 NFSD_TCP_WRITE_ZEROCOPY: the linger's clock read is its busy wait
bb91bf7a29bf56c726f0f94b80e4f1f01870f0a8 NFSD_TCP_WRITE_ZEROCOPY: plan the linger at 50, 25, 20 and 0 us in copy mode
c5c6b8b136079fa0646db35ee7b414faf014a01d NFSD_TCP_WRITE_ZEROCOPY: linger.bt reads the linger tracepoint in every traced cell
5a6402a00914e4e028b0052aa95514b643b663cd NFSD_TCP_WRITE_ZEROCOPY: work items for how the flows fall on the rings
5fc311ecb0a383ec79a99c53ccdfa2cc495bb368 NFSD_TCP_WRITE_ZEROCOPY: BALANCE= mounts again until no ring takes too much
d161b905c70a9d274f87e153dc7b0575f08b25e0 NFSD_TCP_WRITE_ZEROCOPY: what steering to ask of xeu, and the questions for Xsight
56df4968239210e3cd2a92783019affd451bd99f NFSD_TCP_WRITE_ZEROCOPY: draft of the email to Xsight about steering on xeu
fd16b0fe5aa146edb00c1bccc71c4e2b42dbbebb NFSD_TCP_WRITE_ZEROCOPY: work item for xeu receive buffers smaller than a page, and its A/B
e6637be5d4e3a9c446fc4201dfdf9eb3cc45af8d NFSD_TCP_WRITE_ZEROCOPY: the RSS table and key are in xeu's SDK, and the email asks about them
d6fe0a8f0dcad62b07c700364862dce7d2e23d86 NFSD_TCP_WRITE_ZEROCOPY: the xeu ethtool RSS patch is written; how to try it
5b23c730ee5f709b81ba7db8406c638d782e6119 NFSD_TCP_WRITE_ZEROCOPY: the xeu rx_buf_size patch is written
71dc35a50ecae9f458098c0b0cc54b93f8221e23 NFSD_TCP_WRITE_ZEROCOPY: both xeu patches are kmod-xsight Release 6
c9abf8d628509ce64b4d3d96f242f6bf9e3e71c3 NFSD_TCP_WRITE_ZEROCOPY: the kmod-xsight Release 6 commits are on xsight-WIP3
395249eadee56f2e63a1a066a897eb865f0e394f NFSD_TCP_WRITE_ZEROCOPY: the next boot tests the new xeu features first
7465ee4fcfd7982983ce5547283074fefe30c2f9 NFSD_TCP_WRITE_ZEROCOPY: set single RSS table entries with ynl's rss-set
b838a5b02f647c1bca497805ada753d90fb9bb35 NFSD_TCP_WRITE_ZEROCOPY: the next boot watches the first stack drain and runs the resize test
a7c2666b7445e2f611033a3854c60db19645c104 NFSD_TCP_WRITE_ZEROCOPY: work item: bound the pages a socket keeps after the page swap
735927ab81a72bd50a97d1f236c81676dfa96bd6 NFSD_TCP_WRITE_ZEROCOPY: build 463: the xeu RSS table and rx_buf_size on the card
d1ca167406e08d226c02c0a34cff42aced98833f NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section is build 463 and the call with Xsight
c29e7efd75b12b8debc3c9d4a88fbceed860d17c NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=5440 is pinned in xeu.conf and loaded
7b59786854368fe8f9385dc96063d93068b73d6e NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is the 41 GB/s in 21 MiB of the L3
bfbfac904a2d6417c3169079151f4c269e14007b NFSD_TCP_WRITE_ZEROCOPY: PLACE=1 places a cell's flows on the rings through the RSS table
e7eb76a6908b9d6c00d9ae4712e05f7ddd67c86c NFSD_TCP_WRITE_ZEROCOPY: the artifact has flow placement as one of four things the peak depends on
0709541143e42a5e12b5c93f51c351f4dc972f9d NFSD_TCP_WRITE_ZEROCOPY: the artifact's note on the Xsight call says what the 5440-byte buffers give
7e278b2936cb8f70a30575d02ef7fde242f74b72 NFSD_TCP_WRITE_ZEROCOPY: the artifact's table of the copy's progress wraps and does not scroll
0abb60d8e4d92630e7c02d8849a17dbc8548b7a2 NFSD_TCP_WRITE_ZEROCOPY: the artifact says how many pieces a WRITE was received in before the linger, and what they cost
e4797e41a1454db3a73453ed2919832f6cb164a2 NFSD_TCP_WRITE_ZEROCOPY: the artifact names Xsight's xeu driver
963ef2bbbd730f790e1214e0be19bf8ae2f1035d NFSD_TCP_WRITE_ZEROCOPY: the artifact says the kmod-xsight packaging is Hammerspace's
2edba4448c76aa8d908b09f5b44410d4e5374922 NFSD_TCP_WRITE_ZEROCOPY: the artifact lists its runs by date, a line each
54afe2c507cf4a12650cadc6dd0c60d472488d74 NFSD_TCP_WRITE_ZEROCOPY: the artifact's 4 KiB run is named without its commit
c7e9f9af0a7423407061ee92246708669aa5dbd5 NFSD_TCP_WRITE_ZEROCOPY: the artifact's flow placement item has no date tag
a29b46cd0eef7c7bea586177699e2687beb8db04 NFSD_TCP_WRITE_ZEROCOPY: what ring depth and the held buffer decide, and the plan that varies them
82d446fb8e00c9b55d7c92a05123f3a84d16f0ab NFSD_TCP_WRITE_ZEROCOPY: the artifact keeps a date on one line in its section labels
0b7afef2f71d3e1693ca9e21bb52225ecaba4ddb NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section label is one block with the date on its second line
c346f2c2a4555511821b2a132d24a938c8c8001d NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of 32 MiB L3 cache'
49770434d987efa482aa62f47c9c8733e637faa4 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'of receive memory used'
707d6bf4ef62b58d9a1126536fcffaabbe454223 NFSD_TCP_WRITE_ZEROCOPY: the artifact's cache tile reads 'receive memory used'
e15c876d252151a84c9f65ded69d43dfb37ed392 NFSD_TCP_WRITE_ZEROCOPY: ring depth and the held buffer on 5440-byte buffers, placed
ab0a951f32deb3b783520470f6535d3bb972e510 NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 41.8 GB/s inside the 32 MiB L3 cache
dd6db374dee75044a1ab3fb6f982f7e5706990a2 NFSD_TCP_WRITE_ZEROCOPY: the artifact's first section has one result table
26e4f020c24be76377bfb6391f542a07f8ef62a7 NFSD_TCP_WRITE_ZEROCOPY: the artifact's tables say 'of 32 MiB L3'
f6bfdd3c61131cdde73f693d36137ded3f858f1a NFSD_TCP_WRITE_ZEROCOPY: eight rings relieve the rings' CPUs and carry no more
49622420d2465ef5bb5323bf98becbe6eceb0158 NFSD_TCP_WRITE_ZEROCOPY: eight rings with the smaller buffer carry four rings' rate; what a connection's WRITE takes
884ce8374bca3e65871277d562b3b9c2af03824e NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections from two mounts: the client fell over
c8a3792a772eaf189fbf86f304914028e30791ba NFSD_TCP_WRITE_ZEROCOPY: the best cell repeats on the rebooted client; pacing at the source gains nothing
b355c52905adb68ef0f9a1e0b63063523541dd62 NFSD_TCP_WRITE_ZEROCOPY: two mounts collapse on the rebooted client as well; conns-watch.sh stops such a cell
904101895b38ff0cff013b5cf94ab7ee75244213 NFSD_TCP_WRITE_ZEROCOPY: the client moves to a 7.1.13-21 kernel; what to run first on it
465cc509cd303c47d6fdcf96a8aec76fe62cfd65 NFSD_TCP_WRITE_ZEROCOPY: rss-place.py counts flows before bytes
c06f785a88f28ed06c69d6d0865affd759c0f244 NFSD_TCP_WRITE_ZEROCOPY: the client on 7.1.13-21: the baseline holds and two mounts no longer collapse
3df2df7f67222a6c616d8c9fe4ca67e04500681d NFSD_TCP_WRITE_ZEROCOPY: thirty-two connections with the footprint held carry 35.7 GB/s
c10f8c3114c27f2110e9518c8b655e3cb30359ec NFSD_TCP_WRITE_ZEROCOPY: a 1.5 MiB held buffer waits less, copies dearer and carries the same
b4cf0f98f534cc90d3e969e91ef44ec1eeb5e5ae NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on what did not help past 41.8 GB/s
7f3b214f4b2cfe1e88eeabc989e6cf4bfc736b6e NFSD_TCP_WRITE_ZEROCOPY: the artifact's intro links to the section on what did not help
6527ccd2f58bfed5fd00b2c7182c3f2fc797b257 NFSD_TCP_WRITE_ZEROCOPY: the E1 offers no header-data split and no payload aggregation
89080e8f1ea51d791179f7d7d3e0cc053319be81 NFSD_TCP_WRITE_ZEROCOPY: Xsight was asked for header-data split with coalescing and showed no interest
d8ad7aae354a1d3b1586a6560150437d3780f997 NFSD_TCP_WRITE_ZEROCOPY: TODO: revisit 4-byte placement now that a frame spans two 5440-byte buffers
f020a22018c0825a6da387ba656620c8b7755d82 NFSD_TCP_WRITE_ZEROCOPY: SGL drives are coming to tardis1, so the loan written direct waits for them
857836562db65932b4a9b43fa12e9cb34c8a830f NFSD_TCP_WRITE_ZEROCOPY: one misplaced piece buffers the whole loaned WRITE; a frame that fits one buffer avoids it
7bdd5d82df8acb43a1cc8b47f7079c81591a42a0 NFSD_TCP_WRITE_ZEROCOPY: the ask of Xsight is 4-byte placement in every buffer of a frame
de5a55c7b19b9152a2a0f0719a830e0fde622219 NFSD_TCP_WRITE_ZEROCOPY: 8192-byte buffers and an MTU of 7792 carry 43.3 GB/s; where.sh's ring rates corrected
b2649fa4b2cf0903c1463f3b92d605a10100e62d NFSD_TCP_WRITE_ZEROCOPY: the artifact's headline is 43.3 GB/s on 8192-byte buffers at an MTU of 7792
5817b0addc5f030c8f13d742b86704e9066dd240 NFSD_TCP_WRITE_ZEROCOPY: rx_buf_size=8192 and the port's MTU of 7792 are pinned on tardis1
6426e9fd8c85d41c2f8e6d022e66b34c1dbaa967 NFSD_TCP_WRITE_ZEROCOPY: why the client keeps an MTU of 9000 when the server's is 7792
ed7f96c66452b1f7f7ee84b19b70c69f3e943592 NFSD_TCP_WRITE_ZEROCOPY: the loan on 8192-byte buffers is written direct on NVMe/TCP
251ff7f737c36dcd7753eb7ce18f258a9eb23ae0 NFSD_TCP_WRITE_ZEROCOPY: the loan's charge at four factors, and learned by the kernel
af92cd799374ef195fac56f268b59da931eb803f NFSD_TCP_WRITE_ZEROCOPY: the artifact has a section on the loan for NVMe drives with SGLs
20538191e9f1704660340b8c4e18bb4802c84391 AGENTS.md: the Hammerspace twin branch is not this work's concern for now
c7e0f2b0b8b2e0af28eaae0fcde5bb393c0812cc NFSD_TCP_WRITE_ZEROCOPY: PROJECT.md: copy and loan are one receive path with one switch
6f9b46b44315a646e51872be3be9e5e4dc2bbcde NFSD_TCP_WRITE_ZEROCOPY: the factor is gone: six commits, five batches, the copy level at 42.6 GB/s
a115002b5f8175f82e03ac02bb0e3e000d8e66ff NFSD_TCP_WRITE_ZEROCOPY: artifact: the factor is removed and the window is measured
d45e38e80aaeaed356bb9ee4572c41d87fdc9b30 NFSD_TCP_WRITE_ZEROCOPY: artifact: link the removed setting from the lede
e0e5e90f6b4e1ca108836fca44abc356378ff724 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: what to do after the reboot into build 464
b697ae16c87e4ab40c996a2d48aae9fb96003d9c NFSD_TCP_WRITE_ZEROCOPY: build 464's baseline, and the factor the KUnit suite leaves fixed
8213e3d4c6212de9fc52ba37dd7cbcb730607a1c NFSD_TCP_WRITE_ZEROCOPY: the KUnit suite's fixed factor is cleared at the tip
45207adcd5172aff227433f708b5881781d761c8 NFSD_TCP_WRITE_ZEROCOPY: step A: the clock is the linger, and the copy holds the socket lock
de678ef38bb6605c42603f4299acc29bd6b60793 NFSD_TCP_WRITE_ZEROCOPY: the fixed svcsock suite is installed for build 464
0505f2bbdff6319a0f03693bf1cac742c95434fb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build sunrpc with the tree's own trace events
36633770b1ab1e35bd70c6f69f16565e29cd6e33 NFSD_TCP_WRITE_ZEROCOPY: step B: eight rings do not help, and deferred interrupts stop the port
b1cbb94a5558f746744b48c23d56dadcc0b782eb NFSD_TCP_WRITE_ZEROCOPY: the copy outside the socket lock: level with the locked copy
2476f4ea89c26754a87608371c032da576bca811 NFSD_TCP_WRITE_ZEROCOPY: two threads on one connection: the window is shut less and the rate is the same
cb264e39a2b919a0121a3b9610bab5ec20b6505e NFSD_TCP_WRITE_ZEROCOPY: a larger held buffer with claiming: the window opens and the rate is the same
2547b440b90b73b6873ed44fe9040136a7b4991c NFSD_TCP_WRITE_ZEROCOPY: the client is not the limit and the wire is 92% full
53495919db2f52117539f0b32d1f35493c0474fc NFSD_TCP_WRITE_ZEROCOPY: fq on the client: the loss goes and the rate does not come
a10c0053ec3e806c0ffdd2bf344468ae930397ed NFSD_TCP_WRITE_ZEROCOPY: more than two threads on one connection are as two were
51140f95b1dd780490ad1287c1aff9eead7f0e85 NFSD_TCP_WRITE_ZEROCOPY: artifact: build 464 leads, with claiming, the window and fq on the client
3f3aabc82dae508e62ffa20c981c62873fb8eb9c NFSD_TCP_WRITE_ZEROCOPY: artifact: the lede links each of build 464's topics
9322202cac5f2f1b354c4e6acb8a8ea5ccce4bc9 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned configuration, first on the page
942931636455d1c242709764c9f54c8524ee7331 NFSD_TCP_WRITE_ZEROCOPY: claiming's retransmits are frames the card loses ahead of its rings
d0cd2193fb1e92775c52149ee661bd033212ccca NFSD_TCP_WRITE_ZEROCOPY: the pinned module settings are in modprobe.d, and the harness keeps the linger
b60fe08d533e91e471a18c8a9ad553063c4abe93 NFSD_TCP_WRITE_ZEROCOPY: io_cache_write 2 is pinned: 4 carries 28.6 GB/s against 44
1e9012a0f0dfdeb86f27c17bdfba7b4fb9339d9f NFSD_TCP_WRITE_ZEROCOPY: artifact: io_cache_write 4 tried, 44 GB/s to 28.6
0d7f9d2a3491acd2c66fdd3016f71b453db62bb4 NFSD_TCP_WRITE_ZEROCOPY: the tuning bundle's default write mode is left for later
5d3f982e1a463249761e13eb6bf67e20a2d94242 NFSD_TCP_WRITE_ZEROCOPY: draft of the note to Xsight: frames lost ahead of the rings, then the smaller questions
e8c252a817dbb9e641cf748fb202cf4b6de72da8 NFSD_TCP_WRITE_ZEROCOPY: the port's RX counters are a patch to xeu, built and not loaded
62b8ad6cdaf008315c1261dbb64ac24e406cba18 NFSD_TCP_WRITE_ZEROCOPY: the uncounted loss is the port's RX FIFO, and it holds the rate near 44 GB/s
7fe8b95697e4e104d2bcb28270fb64cbb99f2848 NFSD_TCP_WRITE_ZEROCOPY: the RX FIFO is 2 MiB by the SDK's sizing, not 1, and there is nothing to resize it to
3cb928bbf806710b9962a7a4f78bef1ac6189a5d NFSD_TCP_WRITE_ZEROCOPY: flow control is accepted by the port and no pause frame is sent
95430a3a4edeb1c8b42c7adff8d1aa86d138bbbb NFSD_TCP_WRITE_ZEROCOPY: artifact: the retransmits are the RX FIFO's drops, said once
f48075a0a79e78ea03a88231c5e377aa76588669 NFSD_TCP_WRITE_ZEROCOPY: artifact: each build's best rate beside it in the list of runs
b36e0d0518ad468c7415ac232c31a0d1bd2bff5f NFSD_TCP_WRITE_ZEROCOPY: fq with the FIFO counted: pacing empties the FIFO and does not raise the rate
65f738cbcf6a669856bba17d0b49e09ca0cff188 NFSD_TCP_WRITE_ZEROCOPY: artifact: the 64 KiB runs have no rate in the list of runs
741c01c3d499a2973635f987aadfa01ad204d5ee NFSD_TCP_WRITE_ZEROCOPY: artifact: each kernel's release on a line of its own in the list of runs
442cfa4c98303a24ada8b29cc34c4da3989939c0 NFSD_TCP_WRITE_ZEROCOPY: artifact: a kernel's release moves to its own line only when it would wrap
08e21c9a98280f69942b77942546aa66ffc6c92f NFSD_TCP_WRITE_ZEROCOPY: artifact: the best run is what is reported, 44.6 GB/s on build 464
483a72695ff3d89379ff9d21b1a513a1fc8c9379 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight asks about receive coalescing, and says what pacing showed
4f7b56d9d4084444176cc4d94d782a57166a032a NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with what is known about the RX FIFO
824e45e8dd477151afe93a8452db9a79dd9bcd2b NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says where the capped run's limit is
408b4988891754854fd0a1bb2123c0c60d0dd36a NFSD_TCP_WRITE_ZEROCOPY: two stripes of four drives, one for each port
e546c05e2a0b1d6e5a2e92eaa04ccc273975bfaf NFSD_TCP_WRITE_ZEROCOPY: both of tardis1's ports are ours, for runs on two at once
7f394a32c90c3b9b1952ae4606dd85fa9fdf7ef4 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 36 GB/s each alone and 43 together
eddcf5c620a1966fe86061bfa08c019fbf0503f0 NFSD_TCP_WRITE_ZEROCOPY: two ports carry 54 GB/s with their receive memory in the L3
67f4d13c0e75420d82853d6e908f89478b1dbf33 NFSD_TCP_WRITE_ZEROCOPY: artifact: both ports together, 54 GB/s with their receive memory in the cache
f1d0331ee3c7c2af1bc3501a17c516acfff89312 NFSD_TCP_WRITE_ZEROCOPY: artifact: 58 runs on both ports, not 57
513df0fcbeab81a4eaabfa320dff9c430eec50b3 NFSD_TCP_WRITE_ZEROCOPY: one port and two ports against the client on build 469
78d46b22f88f534436b2d1f09e84c6359f5a468a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: EXPORT_SYNC, and one port on four drives with COMMIT not flushing
1c933b683a67004ea589a4065079d41faed84f64 NFSD_TCP_WRITE_ZEROCOPY: run tardis1 with no cache flush to the drives, as enterprise storage
13ee48a365309960330ef6609b098811a22f28f4 NFSD_TCP_WRITE_ZEROCOPY: artifact: the pinned settings are those for one port
ce53ba2d6149266f01a6da5cf00fb38da867aafe NFSD_TCP_WRITE_ZEROCOPY: twoport.sh: a warm-up fio leaves out, and what the drives did in the window
3af13eca184e7db1dcc4240c85cd426e7d669d38 NFSD_TCP_WRITE_ZEROCOPY: artifact: two ports carry 58.5 GB/s with no cache flush sent to the drives
7bfcb3ceca7e01d64ac497c11862d37c507c058d NFSD_TCP_WRITE_ZEROCOPY: artifact: the flush table as one row per case
0d671bf2b9d5411404ea2bd925993fbe86f54fe3 NFSD_TCP_WRITE_ZEROCOPY: copybench: what a copy that does not fetch its destination would gain
208fda664a4a6faf56ceff1aa5447075d0f6a544 NFSD_TCP_WRITE_ZEROCOPY: artifact: the copy does not fetch its destination; the ceiling is what the CPUs share
df3f3b8834bb5d451c32ea85ea68c60cbe874d83 NFSD_TCP_WRITE_ZEROCOPY: memory copy performance on tardis1
89714357ab2a5275fdea3b06d18d2b943bc04027 NFSD_TCP_WRITE_ZEROCOPY: the account of 12 October: no cache flush to the drives, two ports at 58.5 GB/s
977b847b3fbb44c508cdf7073008fe5c617e850d NFSD_TCP_WRITE_ZEROCOPY: artifact: a headline for one port and two, and the two-port settings as a table
2c2e3dfb344e9151344ba556d6b832ac44269595 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port figures as a row under one port's
7befdba1423f3e4a1f76a780da007aa8b954eb68 NFSD_TCP_WRITE_ZEROCOPY: artifact: the two-port section's figures brought up to 12 October
6e4d702170f907ad40fd8b527b4d4f646accd892 NFSD_TCP_WRITE_ZEROCOPY: plain TCP with copying receivers on one port, and ring interrupts placed again after a resize
959b6744e53bd50a466021b0a7e4030d580e024b NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight: both ports at once
9a1debd301db8b6221e2f94e17244ebc60df1d24 NFSD_TCP_WRITE_ZEROCOPY: xeu puts every port's ring interrupts on the same CPUs
a473767af0b78b55c548e573059406e96e8c08a2 NFSD_TCP_WRITE_ZEROCOPY: nfsd's threads split by port, and who wakes whom on two ports
1edce7e54bc71b59bcd568a30e6cbfdcb60826e3 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep: the runs and the account
eca8838c07e86403647c55a7badb7f87761ff7c3 NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_lowat: the runs and the account
f30dbadd63dc9e53ebd62d600aba22107bcdcf2f NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_keep and svc_tcp_rx_lowat=131072 are pinned on tardis1
a197d7f2d412a8ee263440f3575b0d3c3a610e1e NFSD_TCP_WRITE_ZEROCOPY: both stripes on formatted drives, and what holds two ports after it
0c0a3abf36e2f254bfa3940598bac2fc8417297f NFSD_TCP_WRITE_ZEROCOPY: eight receive rings on CPUs of their own are not a gain
07254ae50a474d7acb3edaba92af8def3d1e1e89 NFSD_TCP_WRITE_ZEROCOPY: no MD: a filesystem on each drive, and twoport.sh over a port's four
024c60473513efac2490047ce553626384a37a79 NFSD_TCP_WRITE_ZEROCOPY: what pulls a two-port run down: the drives' slow state, and a port gone silent
4f9dde2669c1c6c6593576a7aa25e200d43e1008 NFSD_TCP_WRITE_ZEROCOPY: handoff: the drives first on 13 October
a49b6d5a93e9fd62ebfb510613d82a0cde870f29 NFSD_TCP_WRITE_ZEROCOPY: what 12 October's spent drives skewed, to go through again
7a9d7a0f7bfa0e97fb9d1500d17b536c434bcac3 NFSD_TCP_WRITE_ZEROCOPY: what a drive takes: 625 GB, and a run kept inside it
ada475e85c595abe805b12f7e3b3ef6278f8b873 NFSD_TCP_WRITE_ZEROCOPY: the 128 KiB mark unpinned, and eight rings level with four
8729242e5e088232dc2a0de1238992549e77c730 NFSD_TCP_WRITE_ZEROCOPY: four rings a port against eight: where the interrupts and CPUs sit
c5ce5ab5aff03faa1f76965f5cc87b41028b5674 NFSD_TCP_WRITE_ZEROCOPY: eight rings by where the transmit interrupts go, and nfsd's CPUs
a8869f6969250f20abc4f8fe35a786fe5a894cdb NFSD_TCP_WRITE_ZEROCOPY: copy threads on two ports, and the silent port caught on the client
2cc2a66deeec9e1bed75c4ee7cebddaa2269c096 NFSD_TCP_WRITE_ZEROCOPY: the receive path traced at 60 GB/s, four rings and eight
afb5b5c8c343fec74d4b751ebe4ce32eb5663428 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source at 61.0 GB/s for two ports
3cce3931eecbdd185909a0a5f5d1bfaef8d16176 NFSD_TCP_WRITE_ZEROCOPY: the receive trace in a document of its own, and where the copy's 4% goes
7853462e5da038a63fa8e5149503217a26a31f73 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: the last 4% of the copy
a31004109765bb205c0970c8461ff21f3d5e241d NFSD_TCP_WRITE_ZEROCOPY: scoping the order of the receive buffers: under 1% to be had
b9e8d722aa98d6f9c35789f36ff10e9a2184254d NFSD_TCP_WRITE_ZEROCOPY: the copy's last 4% is left alone for the loan's sake
e8371aa960d734f989d19552e2c42a4902481700 AGENTS.md: copy mode is not optimized at the loan's expense
c8d1221d9ad00d8347d86953c17dabd61c0abc87 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a figure under the 4% heading
8502dd09388eea4d62f6a2f544a4e495afac4301 NFSD_TCP_WRITE_ZEROCOPY: the silent port: five events, and one caught at both ends
7fd3cd49714a8074492af8d33af5feedd06f9f43 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: fq on the client is worth 0.5 GB/s, not 2
7a7b7334cf4cdbe0c51d6be7c9c8069fa574dcf8 NFSD_TCP_WRITE_ZEROCOPY: fq on the client unpinned, and the silent port set aside again
81441a9c13c6b19d167e917f57f1089d9c7bf725 NFSD_TCP_WRITE_ZEROCOPY: the rig reaches the client over the management network
18a8ffa7f0a416384a1eb0487e1131b642d3a031 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.32 GB/s on the client's default queueing
8294cc4f555905c82626bfe70f7d837ae56882fb NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: 60.41 GB/s is the best run on fq_codel
37fd4b55ca89a7fe82779e4453e30d66ca467093 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: two ports' headline is 60.4 GB/s
5a38aa507c4df63c55bdfb3bfc9447aad5233e94 NFSD_TCP_WRITE_ZEROCOPY: the DIMMs are all there, and NFS asks of memory what a saturated copy does
0873dc2ca4d4ba9bbe04ddc59e3fe3c02446179e NFSD_TCP_WRITE_ZEROCOPY: the handoff for 13 October, and the next step
2af1d9f35aa83b9f71e2838253f8a6726935b282 NFSD_TCP_WRITE_ZEROCOPY: what a loaned byte costs in memory: the card and the drives go through the cache
55c2fe08943caa22bef4a34ac8c5582bbc27ada8 NFSD_TCP_WRITE_ZEROCOPY: the loan on the stand-in asks 1.7 fewer requests of memory a line than its copy
712b10140303c749a1948b4702ada9a7f0c4787a NFSD_TCP_WRITE_ZEROCOPY: a loan's cost in memory falls with its budget
80a9f0e701e4ea7e66a7d9c98ec3b23af2a66537 NFSD_TCP_WRITE_ZEROCOPY: the loan with a smaller footprint asks under two fifths of its copy's memory
d45cca3e702ccae94c07dc0a8a1bcc4edc5f39ab NFSD_TCP_WRITE_ZEROCOPY: the source of a second artifact, on loan performance
fce24a56a2176f97d2a6bd3f6aae591014a9d6d4 NFSD_TCP_WRITE_ZEROCOPY: the loan page's headline names the rate
3f4800cf9527704317fb0a951cb81c050ab67207 NFSD_TCP_WRITE_ZEROCOPY: the artifact's source: a loan is not bounded by memory as a copy is
30b1ac74a28b9422a0b7ff219a827c3d7c4fa222 NFSD_TCP_WRITE_ZEROCOPY: a copy's limit is the measured 62 to 68 GB/s, not a derived 83
fbe451509cbc93b31166289b430d479d05f56233 NFSD_TCP_WRITE_ZEROCOPY: the handoff after the loan's memory cost, and the battery for 7.3-rc7
3d6d9655147d7ea2ddc0e5714a8f817d69fbfd95 NFSD_TCP_WRITE_ZEROCOPY: the handoff: how to check the mesh's counter is there
b5f9dae87493b7e4f6a52fe27449b9d08c1ad4ea NFSD_TCP_WRITE_ZEROCOPY: dialing in loan mode
5aaedd0921c13566126c5bec5cd9b8e7e572036c NFSD_TCP_WRITE_ZEROCOPY: the loan's floor on the stand-in, and its footprints counted properly
a34437f4e32f8eddd966d292df9859b8232f9482 NFSD_TCP_WRITE_ZEROCOPY: the loan page rewritten: bytes through memory, footprints, and the floor
86cdf626a5fce5a37b06bb96e86f9048fd9c038e NFSD_TCP_WRITE_ZEROCOPY: the loan document brought into line with its page
127efc8b29b733d770ac1054d2db519757a9f9e1 NFSD_TCP_WRITE_ZEROCOPY: the tracing document's pointer to the loan findings in the same terms
c96eedb1ad65c4f68c98a52cb2c55a9a57778de9 NFSD_TCP_WRITE_ZEROCOPY: the loan page says what the card and the drives do with the cache in plainer words
f8886425afd8ad143b76de1cef917ebf23806e71 NFSD_TCP_WRITE_ZEROCOPY: the handoff brought up to date for the next session
36b872512c3e26810197f1fc4ce83b8d7b7b148a NFSD_TCP_WRITE_ZEROCOPY: the handoff's list of tools in the same terms
685fb7a70ae68e7270042ac70f5fc609ea5ec269 NFSD_TCP_WRITE_ZEROCOPY: the handoff: what the pushed branch holds
50eac1c050f9155267e2b62861b9b17363bbae58 NFSD_TCP_WRITE_ZEROCOPY: bvecrepro builds on 7.3
a4c16b5b6799b44799456d596462f94b277e4db8 NFSD_TCP_WRITE_ZEROCOPY: the series is on v7.3-3
e6973cb16984b23144e5b5091e8f2cae89d41959 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh reads and mixes as well as writes
5076ef00e7c0331f1c213b2e70aa0212313887d5 NFSD_TCP_WRITE_ZEROCOPY: the READ and mixed baseline on 7.1.13
1e0933da9a95b09e1caa8189189698439886c9f7 NFSD_TCP_WRITE_ZEROCOPY: the silent port is to be chased on 7.3
5bc4bf91da70ad3369c7006fca2de5b6afe17992 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh writes 1 MiB, sequential and random
6418d4190ceb5e8d02b04fe9e88f4c5773e69f03 NFSD_TCP_WRITE_ZEROCOPY: rwbase.sh names its runs by build
70a4caebf998a157b6b18d33f2b3ee287d28a059 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh refuses to run with nfsd unpinned
11390417e4119175a9dd4297da4545c7e779bf13 NFSD_TCP_WRITE_ZEROCOPY: one group to a commit is a hard rule
99a27cc6375cddf61aca63174d90f111cfd0e4b7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, one audit of the settled setting for every run
6cc5c75321177c10b68190c92d200ebd4bb2a9d9 NFSD_TCP_WRITE_ZEROCOPY: the settled setting is settled.sh's, and build 473's runs are to be redone
03c85b002d5d1c43f4a226a50bce2add43de9698 NFSD_TCP_WRITE_ZEROCOPY: irq_tuning and rps_xps_tuning masked, to be reconciled
704f3f0c76298f1f3e6c3ec813a5cc4d37c606d8 NFSD_TCP_WRITE_ZEROCOPY: list the commits v7.3-3 carried
120a3b7a170d3a0c74a1d514eacdf9b4ba03c3b2 NFSD_TCP_WRITE_ZEROCOPY: the silent port shows on 7.3
28d9ecd943908802964e48eac9ad2d842122f7bf NFSD_TCP_WRITE_ZEROCOPY: twoport.sh waits for the client to answer after a port opens
5d8ba9a716432fa0d21685a5f3a6db985afff46b NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sysctls and the client
06733d76573985c99f99552e422bec57f185c2f1 NFSD_TCP_WRITE_ZEROCOPY: the silent port's eighth event
194ae4f57f0c115ed3ebe3b841f7a03259d0ff09 NFSD_TCP_WRITE_ZEROCOPY: the region budget page gains build 473
2114b8ce60fbe3b43190e42389adb8741d70cdf7 NFSD_TCP_WRITE_ZEROCOPY: copy mode on 7.3, build 473
ba81794bcec6adf3df301e471353dee3de500f5e NFSD_TCP_WRITE_ZEROCOPY: trim the region budget page's build 473 entry
88d5cb64623b26d2d2fa46d02734b4feff3fd745 NFSD_TCP_WRITE_ZEROCOPY: name the client's queueing in the build 473 entry
4ead7364b01f913510b15888b89944ed7589c3d3 NFSD_TCP_WRITE_ZEROCOPY: the region budget page leads with 47.76 GB/s on one port
64c59cf9f4eeddcee641778c8cb6a8b84059bb92 NFSD_TCP_WRITE_ZEROCOPY: the region budget page's lede rounds to 47.8 GB/s
bd435452b4a2fb1ab831bacf7a9a05b63227056c NFSD_TCP_WRITE_ZEROCOPY: the loan performance page gains build 473
9102af93ede4014ed5a8265cea0f3c3fff30523f NFSD_TCP_WRITE_ZEROCOPY: "at the limit of memory" in the loan page's headline
f1d99df28db90c02487c0ffe74105bdd9a275e77 NFSD_TCP_WRITE_ZEROCOPY: build 473's figures in neutral ink on the loan page
49c653b15e29a3abbb13cb82b520bac886e454fd NFSD_TCP_WRITE_ZEROCOPY: svc_tcp_rx_copy_unlocked is gone after build 473
4ada8d80fdffb113b8aeb84cf8906c11fc3af820 NFSD_TCP_WRITE_ZEROCOPY: all three loan plans on build 473 in the loan page
a8275c01af86296c37f709297b52a7b02ef9b51c NFSD_TCP_WRITE_ZEROCOPY: the loan on 7.3, build 473
165268d26b77a65c53c9d8f66a5de856c400d3b1 NFSD_TCP_WRITE_ZEROCOPY: LOAN-PERFORMANCE.md on the 7.3 kernel
ea5bb7f51ad07331d92ad5f5bc433c5ce609e03e NFSD_TCP_WRITE_ZEROCOPY: CODE-SERIES.md, a survey of the code group
2b6d7f1f0cb5ea28e99cb4be51fc92b461a75d16 NFSD_TCP_WRITE_ZEROCOPY: the loan page's lede links to the loan in outline
de7bfa6a46692904fc851350399c3eb148acecfe NFSD_TCP_WRITE_ZEROCOPY: the code group's trial rebase
371e4bc7e5fe6789282f837a491bb3c99a4b1707 NFSD_TCP_WRITE_ZEROCOPY: how slow is too slow for an SGL drive
a29502ec28b68f522a8f6ce8f8dcb8c00b758df0 NFSD_TCP_WRITE_ZEROCOPY: the loan page answers how slow is too slow
ad023feb5d652d063e6f0abf37a2e7b7a0f711f4 NFSD_TCP_WRITE_ZEROCOPY: the loan page opens with how a loan moves
a2e5d4eb9613135197306bd24f759a98e6ada3d0 NFSD_TCP_WRITE_ZEROCOPY: the code group's final pass
4f9cf1d2a4c2d72d7bc3df622461addd58613cd8 NFSD_TCP_WRITE_ZEROCOPY: the region budget page drops the reverted rule
8bbee01bc0419c559f7bd69c50408de1bfb51da3 NFSD_TCP_WRITE_ZEROCOPY: the claim commits folded at the end of the code group
28a35717198da0fd6acc5c88de4fd1ced51cbaa1 NFSD_TCP_WRITE_ZEROCOPY: the code group on its own, its review, and the claim commit held
8e54c8317e3b0f22d63c441e1323537dbdfdf3b2 NFSD_TCP_WRITE_ZEROCOPY: loans off by default, and the code group finished
df678013a0a65197a578e481fb7548315c25eee5 AGENTS.md: the branch reworked for upstream, and loans off by default
da6e3b84c719ce2a5f9ee2568a448ae00760b960 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the boot into the reworked tree
37beee895696e7205217d88901632e7f377756f0 NFSD_TCP_WRITE_ZEROCOPY: nvme3 given back to the harness
b7ec6ada07860c817285a1ac576d5dc4a31fbf90 NFSD_TCP_WRITE_ZEROCOPY: the code group's TCP calls through TCP's interfaces
8d9cccf2634026fa337d64a4ebf2bb8323aa827e NFSD_TCP_WRITE_ZEROCOPY: Ronaldo's commits carry his mail address
b78d309f2a59ce5eb7294e32b450a204aae43a2e AGENTS.md: commits carry Assisted-by: LLM
71322990e015eeb766b16e506ae2373d0c74bcf6 NFSD_TCP_WRITE_ZEROCOPY: the pages a socket keeps after the page swap are bounded
fd6499edc0c0bc5a0e66dde26eb374514db59417 NFSD_TCP_WRITE_ZEROCOPY: the svcsock KUnit suite is sparse-clean
5b43c27423785991d3269b0902a878db0de6d867 NFSD_TCP_WRITE_ZEROCOPY: build 474, the first checks on the reworked tree
732738a3f95c40dd066931d947422463c5752d38 NFSD_TCP_WRITE_ZEROCOPY: what of the code group runs in practice
01934a656f8c87571882843cae664096292088fb NFSD_TCP_WRITE_ZEROCOPY: keep the dropped pools_per_node patch
d12b11af78cf19dcfea9f0a08ca6bbec3a76b535 NFSD_TCP_WRITE_ZEROCOPY: the rig holds the spare bound, and one pool
86c31f1b7c1708ad724053708e91936bbd7fc8dc NFSD_TCP_WRITE_ZEROCOPY: build 474 with the tip's sunrpc, and the series cut
f7697a292834c0b7193e8ea018046d775d8722c0 NFSD_TCP_WRITE_ZEROCOPY: save the copy outside the socket lock as a patch
7416d0166a661b647d3d56b8e0856179ba33d3c6 NFSD_TCP_WRITE_ZEROCOPY: save the SO_RCVLOWAT mark as a patch
b6190a0c118bcb802e80ea9cc425ce2f77f52ba3 NFSD_TCP_WRITE_ZEROCOPY: the copy outside the lock and the SO_RCVLOWAT mark dropped
b69179affab31e0f901bfaf5bdd912b17dcdec1e NFSD_TCP_WRITE_ZEROCOPY: veth's rx_ip_align dropped from the series
9f379c7ebbca9d52495487730c84a09d714d209a NFSD_TCP_WRITE_ZEROCOPY: keep and the linger, each on and off
018d7d508569ac2115399108488e65b6983fada4 NFSD_TCP_WRITE_ZEROCOPY: the linger and keep dropped from the series
7ff7a73bd7250d6fecad36df85a8449e190602cb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds pause off at both ends
aef5d43af7eb337818f000ad749907075324dcad NFSD_TCP_WRITE_ZEROCOPY: a one-port run's client qdisc is expected on its port only
4d5b8e1fe888865deb569fbdfef2f1f58435cc1b NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight rewritten against today's setting
f810fa02c15bc729dafbef5e3c9731bd58f13264 NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight leads with the results
8439e6d6e763819de0626abaaea05dbdf8a03a5f NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight names the copy, not the host, as the two-port limit
2863a47ca9da4131fa1da107aa4f59a7b3ea9814 NFSD_TCP_WRITE_ZEROCOPY: rewrap the two-port paragraph of the note to Xsight
d09607c941e2e6813612b5c6711bde3a9f7c618b NFSD_TCP_WRITE_ZEROCOPY: the note to Xsight says plainly what the two-port setting changed
ef357eb0b478b2e398dffc4f0b6dd359e6cf061b NFSD_TCP_WRITE_ZEROCOPY: tweak to xsight email
526de711f19f2174a3a515d5deca60d6d2385a5f NFSD_TCP_WRITE_ZEROCOPY: settled.sh and the rig's drives follow the host, for tardis2
c01e52d9b157194bb7dcda3ece324b6119797994 NFSD_TCP_WRITE_ZEROCOPY: the rig's run scripts follow the host, and keep off a run from the other server
43d5c41de6e6a331b96b1812093666a7b5bc73c2 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh loans with WRITES=, and the first loan onto SGL drives
252b38a5cc2c553dbb324ae39be226465aed36f7 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at budgets of 32 and 64 WRITEs
67ecc9f17cba2aeaff7d320feb7315d0834ca359 NFSD_TCP_WRITE_ZEROCOPY: a loan over SGL and PRP drives at once falls to the slow drives' pace
5ec8b3d3a199e4e462afc679039fe71dc31e2602 NFSD_TCP_WRITE_ZEROCOPY: copy on tardis2's four PRP drives alone, against their loan
f097e09d9cbd3f038493d04441833686f96a26c5 NFSD_TCP_WRITE_ZEROCOPY: the loan onto tardis2's SGL drives at 128 WRITEs
656384d33a5d36309f7318197aa01dfbc75c71ce NFSD_TCP_WRITE_ZEROCOPY: build 479, the next kernel, tested on tardis1
04e39e96174a5847c414a49c6364fe5bb7e2353c NFSD_TCP_WRITE_ZEROCOPY: the series rebased onto v7.3-7
8a709acf58acd1bf98fbe53c34fa8fafef32467d NFSD_TCP_WRITE_ZEROCOPY: the SGL rig scripts count the per-outcome nfsd_write_dio events
553b5cb9645d3320dfdaa150de880f465f56d98b NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis1's first boot into the v7.3-7 kernel
56670bd81df1496a3795687aefa0ccc229404b44 NFSD_TCP_WRITE_ZEROCOPY: the v7.3-7 handoff checked on tardis1 before build 491
443b33e7ae95b4511ad32a055ca53e41806e9da2 NFSD_TCP_WRITE_ZEROCOPY: a checklist of what the note to Xsight asked
8dbf89b5b45fcfef464632754e5d1039d4f73e41 NFSD_TCP_WRITE_ZEROCOPY: Xsight's first reply, filed under the checklist's items
9032fa75598a1593fc33ad6e6048cbaa5da4b5d7 NFSD_TCP_WRITE_ZEROCOPY: Xsight's second reply, filed under the checklist's items
553c05294321d1c09ac02e4e6d2744bb67bcca05 NFSD_TCP_WRITE_ZEROCOPY: the Xsight checklist weighed, with what to send back
ecd1e81338b83ad9c4f8cf6c195424ae5dfce922 NFSD_TCP_WRITE_ZEROCOPY: tardis1's follow-up of Xsight's replies
6748a2691ed2c7ce32089b2f1246771b56285bfd NFSD_TCP_WRITE_ZEROCOPY: X1 on build 491, the Toeplitz hash checked
3f988a4fb8acd92ca7f72aa82783021635dc68c0 NFSD_TCP_WRITE_ZEROCOPY: X2 on build 491, the FIFO's drops are memory's
3c0e813499c4a24f129f8274685dfd909211f651 NFSD_TCP_WRITE_ZEROCOPY: X4 on build 491, xeu keeps a placement
cceba0569c45f968b30ea94977758c41402f1622 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh REFILL=, settled.sh EXP_REFILL
11d14f685d347eda7ec654b9f2fdb79340374ed4 NFSD_TCP_WRITE_ZEROCOPY: X6's reproducers for Xsight, not yet run
99b8a74e85dc78b129e2332a146ff50dccdbe7e7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
6a4b3f8caa1adefa43894b8a47d125d7d56d9e5b NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
57e6258cf636da4d54b4e590b164a9bb5686630b NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
b9c712a38b9fb3178190e7f018f79ab616af7f4f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
15f45bc16e904a23fb09e314eef3ec19bc9dc939 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
992ffc5f09b71414fb58510e3fe10860151b1ea6 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
7cbde2f2ad829cc81d6e71a18ad6e7d39c7180b9 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
bcf20ac89ca7a5a7cf228635be129f80000b0b41 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
5e8da5b6eb0c97cfab1d65826eb975c2bb3b2982 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
564e73767df65a02d8679d29abcc2d9e030fd8c4 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
958f534b5382e673557f72fe44c8eecc02b2d0c3 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
0c24f66653bb669cd96d4b6984418901e91e85d1 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
69f1b20338d8423d02a03337263cceb1e4781dbc NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
476bc39c338a350c7d3229a4b56b26a45a8cf5ad NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
9b631eb18653a7b8bb806b72a397da259e44373b NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
222ed60b425b6b4a5aa0d9a132a7dd25b7807d41 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
6bf193133a0dd074825ca2c3a56ea6555f756695 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
6ee811f31bb4e92dd59476f4960fab18a541d7a2 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
81adf57d5faef80a5b054ca01696ed0d39e474f9 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
98ba53af676c62a11f580ecacfddf36cb8efcd21 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
8ef787d228df1ef1a41de5a9ec927777fd2f7437 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
ff86b91ed77ca232c1e3a121270553c1c765c0d1 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
171854c0b775d4184c5705d4fb7379ef48e832b2 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
ba7432a8b309d59b80325432459c4ae24cee2d29 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
9571aca512843abd2d2f1b662dc05103b96b4f1b NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
ec2086a82e7fe54eb2d407ed9089d85fff40f5a1 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
a480569f5041bec88cb37d69c7b0a857ff9da419 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
24d7917336e6a873749f24c9137bcf3faa72173d NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
06303a21ebc233fd191028184323365993f3c6f8 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
b5d577517e72286a37267b99eacabd1c6b83e7a8 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
22b8ac8c48d7ae6b09e7369e1ce294f9e14d5e2b NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
734d160d1993b122e3cdde43a0c2680fc382604d NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
f755573dc5785a6bc71e4f2c01ad24dbcac61bbe NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
6d7b5237445baeeb38b4230fd8c03627678f74d5 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
bc2394b07b47fca405e591da6e0d14d9a3ed5598 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
316f5fbd4dcd05431c600464a5897020917ade5e NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
9c2a33874a1171d050134b1a214d49ebdcd3f106 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
e9ce347e8fd3b2a6efa2a1d135993316c4946695 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
f978a71b4c2305042ad952f071e1030be7e85038 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
8e79543ba978fc50ba0ea860d543ef26a7a2c79c NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
2c5c528d4b23f94f557c036d6c55b64381c9034b NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
c8f3b28b757e831c59d6d614512ec600c6790e0a NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
d0375533e6932380745b5f48541f27c2c353898f NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
4f7c4d90fc00ab5c911dafe976b69d5ea1d6c84f NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
363dea36fb738a268c3c772c1f63d9be748ba1de NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
c512815be03e0803139bb0557d48c2a3256c793d NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
fc61fe29403f1b80551b7db0a266a986d75747bd NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
886e36150dbdc77cf8de7eb6231d76065d8c568d NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
05ade7611f0eec71b725e07721f0c38e42bc94d7 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
a768e244c5501947314da346428b7490a27f2825 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
1edc16c0770d54d1fba8c967c8d7e74f053a43b6 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
11db7da4be2219056f20942aa03f4ad1582d825f NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
e3332850361337bcb0a9e7d99732c17304cba3f1 AGENTS.md: commits carry no Assisted-by from now on
c3bd27a9a63afa795f7fafba5585e62793cb50f9 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
14c2b00d30c79476593bafe6c58557186104da62 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
109c9236802672b4dd67514429415b86e2209d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
4cb8b6c9bf9a4766a8060cc64a6028285ae07f88 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
9fd6513c14615bcb7e9a3d851b1faf156bcc7f0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
61b3c3cf8a3a1fca0e9ff91fc4b54ce56c474730 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
4c742705b5e222109c9776250df6f05d09981889 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
235bc9e86176a7da1b3facc92694b83ca75eaa54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
c31af0f08ddd3f10c3979d3efe394aaf4d7eb656 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
24f5fcb55f7404b34df22139bf7b2eabb0e3f8aa NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
11c7ceb183f53b92020dc2883179d3285f60928e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
0260397fc373e6541df96d4d9b3a146967d63d22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
87d18c31354460ae2b4b1ec188949ec2a4f24424 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
1119ae4a352292e8a44223013be5f738a77d4113 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
eb81fc023ac281546360e60bc0612974f663e9fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
ee090cf84ce1534bf026fa71ba191fa32fe563e0 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
774e8a46b027e89a34fc1ed42508dc591b8678cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
aef91087b9e5ae764ab14b86ba37c0f36a050d66 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
a2c1f3a23936aad4a5c1cdaefdec2b462a913aa2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
b22c569706b137909ec91d49a90e4856bd1d7b59 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
87bb7732456d749d7ba8fd6869d9c31234b60f75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
d16a88476770fdc34124d20c398c2ddeae0c0075 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
e34ccef7d5d796e4d50007969e8aed5b86759d45 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
5cadbcedba72eb507eff8f91b14c0e64e57b4b32 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
a4f15154223335aab05f7e073b0efd92fe248182 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
114243c2327ef408368611fa4994d25b0b48905d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
6071a4b0dbd77716a6695616decc18a2db8c823a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c1d9c555d3355d6f73a71bf0f5f2f3be126283e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
301b64fcf416a1a77b2e67160aef034302decdd9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
138e6a00b2d9efb13f6bc23c2d14f06a24690f56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
3a051f921d85071f5dfb1a74f58eaab2b2f31f72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
90e77dd0504e7019b5e12a4eafa47ce9ceb2c83c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
93ce8d3fe6f5dac228c1919913f4006ad07a9709 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
0633f6a4ae68d1f51778d9e4776bf3e3d023ecb4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
a674326d76e9b4e7c7d4706455f1b13788f99a06 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
6c0de94318071f8696120eded4ddfcbcbd41461f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
467fb6258b7ecc4deeddd9fd3e621c949ee04ccb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
39678586eb3c5057ac4969bf9196d06676f4e90d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
4766d954e3cae4f4d6208a0bd51650e2a9057aa4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
2539640603206fbc044c675801f764f5f8bd670e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
8052d50984716021f39e4ef4f07ad07d57a2cec3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
3e1e13ee5661eb9d9c731c710839f3c3b0904dd6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
e169e202acd4eb131007cea176acc75dc30171f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
576bb206f55e5d836120208b9cc57e63c61c7d9c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
bdbe1df07914d05f674135509393117799aeb739 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
726a497bab1e457dee4309d6cb85d3fe370e5740 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
9782999a0eb8e9c98bf5c5da4c1b2622eda3e8aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
e984892a98fad93a0482fd162beca0798eecbcbf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
584cfaf8211f7cff3eb044f09cbe5df53afb5091 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
4066dc9582684cc65ed4fa1d190e6235cb2b5b43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
1b417752a3145aa741e0af7b6a5b1d8dd378ad63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
226fa84b74ee25a74fdd6357d5e9e30ead208eb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
ea0d85fea1cffa9b8f8d54a3f8aeb8c18d148625 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
5a6b684c7bc64b6548d8583dbad691360723e3ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
1bd2cc16142bee84d8817c4d13ce8200a6b73782 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
1f63c0774d532c3f7b388bed409422d8d270d548 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
99781bceac5f27339bb4553a20d06a8a31348696 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
9fd39f0e4c4b699e49101bb1a6d6fe09d08696ae NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
9abcb3671eacfba82ca14685eb7591c7cae7ef29 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
416881ed12e64735845b01b90862d4e3312d792d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
cd7fb507e35a20bfb82a5a1fcf3525ddaa6c7312 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
cc2828d72cc3ac929c45358f67ad4b5f2f0e270d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
8b9279f7974e78f3c6caa8f0aad682b3c4848644 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
1a7048af9778928622a7571e4a1dfebdb15409bf NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
041abbc82214a2c099e6e9db2ce2bd51d0eb0d91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
236b8f192c79832e666b8d67dcc96b1ef7468e7a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
bf25816663e82bad9a38177fb6c24bc7a96d60a8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
62c9adecf29f8173141df457d50c925a3b9c9a6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
e74218bdd19f9c7abc4b23e96fccd146e6c5232d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
351cd1c09266f6a748dc5b3880aafa76e7a1758f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
4e664b21d5643c629735ba90f7096b522f73fbae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
429bd6951d60485cb0df9f58093346529699b03c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
098f070477af4ca56241e3ffa1ce98bc02a0bbbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
28d8f134953c01924c809180a826db7209fd3807 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
b8046e04e126539e4f4d2f196ed751620fa0d415 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
817216d47349a4b0e2b0b2f107528dbda277d95b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
04222877195e477d1b69634e0b9aad8d61d052b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
8deee56bfd9dc0e44304242b18e2ec088c2feb35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
d9d423cfefa95eef231c6c7489bfa962741cd388 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
0b2e8fff594fd07581bd16476a9dc0c00061e98c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
99dc55fd53f7bd6ceafc2bf57e3a5a9b9bf19d19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
ee518c757d66616dfcfbc2b984279b90b9c252a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
e93310ea6504768e3938be0a6a67cbad1b53c2fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
a2f9ff5895ed50640e91dca3d911dabc956785c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
6786f639c65712241d3eec48fae9d9687c434575 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
54a50c8113e79cde2f1c1ff8b353ab518b64024d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
d919da7c29ecbece8b9f43dad51bc331227f7c41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
69f6744ada1864997dbd97a150d749fd55c18de3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
a79b19ef0bd271913ce930093c58473ad0c0bbf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
6cdf606176b1cf9b5ef454f26ce46492eb17e798 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
47e23c2a485a38f49e5f1c6f94f88c8c3a49c392 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
28720efea6a39b166733903a95069da6000455c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
8cdb9a0493b1d602a5afa290e0319426200241a8 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
43b9723d3f8a5462920302e94e7f4638e392b02f NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
1d0a958efab647e920ebeff3e986bcae260d6b75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
17fdb27f238195a82c2df52165ea1e261bf0ff7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
f3110f861f94f520a263eb135596a8d6a39d3139 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
99edf62920842cc385294c169053d86a2a81e15b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
2833a59f5eaf2836c84c04df59a28ae869cd3a5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
148fb45dbab461796339f89cdc1fc9285ea7b633 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
e2c23f066cbe95415da06e1fe856d0685331cbb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
a2b7351f7196677494611f182970667774054e74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
83ee0c2214e5b6930b9b348efc206e628355bce2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
805dd844ecd7c64493d1e51cb0230691b94564c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
7d6a0cb8ca0086790a2883472a7141f6b81115bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
97416b11bfab9314aedd4bb5c0ad47c029d71cf1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
edd31a1e133c010d0399729a4213a8425518c4b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
e84e583c81bab5a2fb3585f1a7e9428232d78b8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
e3d63e0a6933a63940861698d29a95333d7d8cbe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
11591195a314dc83363f184170ce86f34768a538 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
93b9f06734467478fb4c552ff754ebb742958019 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
f0f200f8a47a3b601ae4c4e9cfa2866d8778d16b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
1476361714f9fee100b583952cd830270967f8aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
122e8d3eb1018a6cf9b1904cfc6a33e060cf6892 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
20817de2306b8e43744291e00fb6249f8583e24f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
5c069538150d37add137248e1290baa473cb25bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
fd3019866cd3b42de7f100b00905b3f82e0e13df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
5f2e398d8c99af853591204f353c78807e388ba6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
2f2eae9e8176430178ca2db8ede0271571e84ec0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
a6168ab4d12c4a22c8c152c09e680bff1871bb75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
81613ed61c019f82cb84a3351aa021570a1a2cfd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
49b40927d2be0084cb84cc74d9214ab88f5b5239 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
746e88dc7027bfad1e5eeaf71c3a1b95528e5e24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
2b48fbee9334097708c49b89c7ab25689b5d1ef3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
750c532834b0bc1d0cda78b5672a2cf39057cace NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
b3cb3469d882514da169c622180b77512a6001a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
9c4f6289d52413e45c0ca05ca1cd2e2f873299ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
bf3618f3d502d2b04a111404f90f2aa92c4021cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
c986c76a76417065483d981d4a5fbbdb0a85c70a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
d67e9ef0abb4f827a279ed8b8f67c2f05eb87292 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
ba37e30c85d2b21fb7595bfe5a46e8a849b1425f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
5dae027ea80cb1a46c17ab7cfabd61de3dd14289 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
7647aad42524f99806328400a532b350b1abae3b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
41f829390eff87541f30e4a298950360466c3518 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
20a3cf7723971d3fbeb007c6c5ad878100076b05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
a1ef87be4f81cc9e1ca6c740f08da7e3c12fa6c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
229cfdd7d5d10d269575f59ca3183a067fcb75e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
99dd7a64b55c6f422e2b6efad8705390c9095fbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
f9c1681744870cb24471251bdd1b717eaf5935c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
d60b6d5b1d399255259257b2e1abd4c9d99f027d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
b3853c4a730b79062b9329ffd52cdbd1c7808cf9 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
7758d0c1b84ece4955e63eff19bdf6fb64cc4e5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
33b212644a889518d5377a75efc71783ff58b320 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
637e8fc2c7ae0ed2294aa17eb94c8ce73bfb7b5b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
6a9daf1b08b6aca7b51741ffec4ef0f661d3dce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
12fcf51521d89f82f63dbe6b559b972766df8aa6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
351bdf74e7c6f20600179f2864ebeade79b740fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
8569bb8473959f1769d46a766c35a755b8acc5b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
852ba339966ec5a2ff64c10c5f36229f4fb6b877 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
09c54b94a4e261ebbfa7b3026f047e8fb6ed6893 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
330214f2fbd63647ada18710526bb87010c110f0 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
b5240f7373cd7e1693d71a7f3df4bb156ebd66d9 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
bc1b87baaedf8058468c555d0b2cf9553e6cf96f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
90f371fda6a56318ceda5906437bd48175c35a8b NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
f23efd34426330f8e3d8a1b869b482bd87c148a7 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
5f7d0850ee500807848657b67c3df92fa20eca6a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
f9ce35bbb2149d3d06223cf36e0cfd39b25c5619 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
350793dd035c5d96439395784d47769bc92b9369 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
87da137cae2bae11f8ea735be698afdd639920c5 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
48b74f609a78157d647c4f230ad7ffb9a7052a2d NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
1da45405d60a9f0faebf9e341ae396223374a727 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
1c7e9aba18a1f5f0e6d25cc5e121f8aff41c57f0 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
906c36f8f4aeb3d37c890d8f4efe9cf3d636f0bf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
d1790d66a649dced488639a18e510427549ced4c NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
396d8b2f5c28beaffe76903d076826519d11398d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
a1c5b594f2756715c9709e8e2b461464a1bc3fb6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
006ba53e8280cdc3fd2746fe20e7ba18d7af182e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
4e6dd10b08af6d3724b34d32ff7ed690069b47c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
0ddaca62a0c35a38e3e8458d8eae4ae073137d2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
d24acb5a6c5fe94c335a75df90ddbd12b03243a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
0424635d636af584080b0b10de21f77454e360b8 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
19a2bbdd98f657d7b2b6b4c353a9d011fe983dc8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
a584e01cb406cd25e684b335b954f68e131ab289 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
98027a44c04fa709e76dc0fc60e0d1e1e4102af1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
492deb0e3c2dc618d2ad6f433612ff221b6f2a54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
f8eba0b2808fc051b2312d0366132ade9a300139 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
ba1ab232d76fd483f5671781bfb5c18ab0777cd7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
87879ba82021aab55fee96a5d5dfcfbac51ad048 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
1e4be8cfd23fe1664e70fb24681de37b669c4f2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
98f343c7ee9d69917fc4e09d97f498c0065f2a23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
a240bde244a0ed918cec2f7f3d69ea3931aeaa28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
3adae014d3a1d11128b4efe8cfc422deb03417bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
cc93d870fcfbef2f418c34f1a2ec66f7753f05fa NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
9b89cea30d58de6573d3a6c3094d6f4589e594fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
e88b7788142afa1e0a62b54a3f0afa892b93d665 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
76ee5289519d07ef63344124394e2fc12ad46240 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
c139c0bf16bcff1306372e0c749aa82591153b1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
c82e9f6d1dec99b39084d7f3a0bcf3d1057a9dda AGENTS.md: a regroup folds the KUnit interface into one commit
ec923efdca9ddf857f5590ba0905b548277e6d78 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
8034edfe1c5d99650a6b2557f5224642a03b4b3a AGENTS.md: the code group after the drops and folds
cbcb2653829b3a50a0ac0fc71bc2260b525e8d6e AGENTS.md: the code group laid out by subsystem
fa490972e155e48ae105706f9fa754a721464b76 AGENTS.md: the upstream fixes lead the code group
e683e7a527d50366f14cec7224a439c1d33d7947 AGENTS.md: no commit on the branch carries Assisted-by
e2cc26d7e764a3333fd50ad8e0ce719113c0417c AGENTS.md: the code group at 55 commits
89ab293c142db8425021ba18b79fb4fda3ae1698 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
25d1af84889a126b39c20bb5ee573f483fcf36d1 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
7cded366ef7fc61501c72d6d70eb7063e8e567cd AGENTS.md: the series on v7.3-10
39d16ff526ce02cf4f5ef85d6ec9dba203b056f0 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
9b6b20b6e9e51c0d4fa01eabcf148de9541533fe NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
559b67855e0478254c7a0c8a70859af3753b24ae NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
3f01eb417e32499f442131ccf4f4228310952a75 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
3ad8f920be14197f52bd6c3670a0e1cdb486e1ad NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
05e4b649443e7618959125d24cd74b9bde051444 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
93623325e543838e21fae0b61f9cece7542aeafe NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
37b8b000f4e93659c7566ad73cfedec7d0448838 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
0c750ac7162ac0d60bfa18d59ff35bd4a36d9057 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
ad17238279d7aa8bf112fd01773204408d0108a2 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
220a7204fac5430104d840f0ac54283326c3e55f NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
ae5ec60d8d32eef830f2c9a53f7e62534260f1d3 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
94716fefd75e696542d28f0b4a17564079a9b7fe NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
d16b56fbaccb270c100ba2a99a7aa1259d1b26fa NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
b7e64d92c96cf105eaf939ba2573baca16c16b4a NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
faa3228e839d4025fb4cc68e6fe908911d236593 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
0e5bc957ea3f029bb098a8dad3b5e41b667d9dca NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
ce47c5c20a6f771f6e607cc8a0e3d09168840823 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
2d61d329c5c1bc89ac052bab4af424c07a674013 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
25dc6e9855657879de4544ae7d5e6982ca974837 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
e473b24ad25d8a904018cad0fbe2993587c6aa3f NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
40cdc2ec69d1590d1a7159bdbec59f22790f9a9e NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
d2e6290516045415e5d2ce3e22fabf7c04895675 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
e432d6fa8d6746619b551173515654890890943d NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
a7a282b6f0bcc729dbd89de4ebb56deacf5145a3 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
98a20c82022c36b4adb53337932af3f06a915763 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
9d09d19eb7394004c665072472f23c52aeb00c27 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
c3e52ff7117cb2c741acc346d0ed7fc66173e6df NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
da615d62c896efaa255802b19703e23480e05080 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
a9869a2462593189d6049508a883bda317f4542e NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b7a6f093bb3ca89518049d4530f45fb94f9265d1 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
3968ebc7880834e62d885d8ff6d0570488d15f9e NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
1df066cb21be72d9c41b52ba3f0f1cfc554165c3 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
d3773ad0f63f9e38e27e56e2d844828c2975c4fa NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
4b6f609c9cf842b9fe90d60eeda9ce94a3413aac NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
1e2079ea638724b6fd28dbcbfc57b282145806cc NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
dfea31d2841a755c37a45cb3ded4a45e3f3a9820 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
21806de5ec0e13804751cd0115b9e14d8833ad38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
5449b8ad68649e6cc4099e6482d276b570768afc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
231c14219a87d1b9715be5ed47a04b022f675106 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
dd6328c2b1703bbdb7c295f0ecf2d9b2dd427408 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
0ddfd08e44a16b7a2b188833809cb1c807ac2135 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
1426ba3117422e734d64c5445a479a2cdfb2989b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
44672d8120e6659f0c56c8206e4c209c051ec3a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
ca04eee825863199853bdaab30aa064faa4ef361 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
f9a94f93c3ebad1bca2b8eb1de6b8726132e7dff NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
28b816cc69e1ec5931e2b992252cbe8c685ac112 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
9594d2d0397027c05dad3ad86bcec4c46fd91697 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
e43b9b5f5d485a2da5260db28050a9121a815479 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
1eae9bf68d0d20fbe4f213c056e11ff45cf46430 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
5ed475a4a7434f17abc03fdf5698f5d8e2de64be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
6374127bdeb0e8b0f8ebbf3f8bd806517039f193 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
197e2b5b7cf68a2813fda6ed663e0a3343d92efe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
411f6fc2576e835436ae973cbc22b4be8a819731 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
a60d3cf64543c5eb0dde1cd0a1640640e19e7fed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
7413643ab194cd1ecfd632eaa1a1a66b3b7d2009 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
e8f661d657c31f67e21a5a0ae053d6c304a90eb7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
7f3385ee7c2400a1037228f67f4f2b7ada274d29 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
c76a7032f591f01d3934d918c476a4fe3871583a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
5216f132030ad2c00eeb9cfaa184695309e4d63a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
cf1f353c7bb6b8a21347ae17fdd1e3c01a6919f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
5aff4a853b1342294c2dbbe97bb55aa2add5b930 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
cace959fe5019577c14225daac00441f4cba0a4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
d4114ed8a5960523a473c81adcee11ebf2325417 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
f422052e40262b5f9e107d9fb859352146c15869 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
00ee95c1f50a6b75c6c3bfb28018df099374488c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
9a427b939acabb8dde802d675a17efd98a35a4a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
1b6c2c421f3bef0cbb6ac72a5638065ddf806fc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
af1e513e9485417452961830e2da23391314ff4f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
1ba34152e06d2f66cac4d2bd864a8ecee93729e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
c1b45ee6dc1010f9d81a2534683ae8dee19bea9b NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
d846ccd24beac18cfe29f66a3efc0296b9425b03 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
1202a7eb79fc1a9bfd9053e08dedd3065c7fc225 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
1060f8e9d8cb8086ab92d9d6f0f1cf7f04d64264 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
8d1c1fe383bc8a13ec8f4a912be8d625d1c39278 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
cc6fba1bf6119ae503c46915f188d024b34b4882 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
988da8d340b1a0fc3ec3ab3318490ac82fd6df18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
853ef719a057769bd1762f93c212a716f2852cc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
713230c7133f263489604139967ac0233646c6ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
4cbecc94a521562e34091f90b7858752b97f9580 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
457a37df3811266abf31d45bdbb9c0d62af6e47c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
a3d7fd0a20f47cd0c7db480a2bfabd86a60152c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
1c95320550d47d0ec697a3ba9e8c8519edbdc6ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
065364a089e9d68fa2597fea37e0da0adf242ea2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
bddbffd459c94ffe4d4142211e1906f6bfd67fb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
61b157587646780b13f755451dc7060360c0dc77 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
571a4fb09434ad6f31b1d7aaac386cae6ec5dd2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
de7fe61222e862a3ab1b98408bb4b34f4d1c26d7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
0720b3de1f25271a8f943c79e12afdf7f0b7723f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
b6db2b4a1996a5508f22965b88a2e0d8e34050f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
b8c7950cca000c1e0f0a9cec5fdcb9eb79684372 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
be232118cb570486e578c2c9f9bbf48202f069ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
1e4ca0afd157d3485f4f1a3de7bd4994267d3f50 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
39620d7c6181ebe735b4f8c6950f09057f5577f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
6bd862401c9a7dec30b0c155201c95a1318e3f1b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
d05121c88e547c2a70de1a503f3aea8eb62fc874 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
283a8c15c995bab2b4c7d6f8414209c3c7e0b60c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
5649878b1095a35d741357be7399f66afd542815 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
ee11fad09b8b8e1376097787b22e56310cffb7a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
df8bb741557237d47e362543f4ca770d2e7877fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
05c80f39afeb92f0286415e02f82f0188c60b6ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
cce75bd9888b12d8d269bba64aa6b5c9c0f40200 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
2823e26ec29e898f2a95d001de5f387d8affbf94 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
6928f1558e0b01ad40c70b710506e65fe9a0ca24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
3691b17589f67be242739cb0f8095624d4eb43ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
31340292831c70f56cea63098e11f4ab2d25867e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
13691e979e8be81cea8b2ef1635fb18648f1fd5b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
aa491499037d6cf53a29762a8c56333d94c285b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
42b052f6defd0a19bc0df905cf6a142fcc62d83e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
5f9a659b58c4a1b2978029ddb1cc01aa0b658d53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
d2347e84462bed1a6c3682195bba6ceb7979e2c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
17dd051bd8ee6ca56f0c8ea8c12c7569b32d5b8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
7543dc243c211c9333d1699760897485dc92ee77 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
41a526e297b3a9c396f69ab2e7649d2c4b3e51e1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
cbbbd8b5278da4ff70a983166a7914da6d3be021 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
83c6f82ed0e1de7983692c37205962feb9f040ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
5a12c11eb0082772f3c666854e440ecd6044fafe NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
935291b929dc34fa927c22bc1b4af48b4c13621d NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
c762aec6d48c7e25a7c6d79dc09d832705af27af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
750311b4c8bd1273bd814760afbc5bd9d8a0a95d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
d5314eefd47094e0c71802c9d70fc0cb6cb29e0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
4d0cebccb53d21a77bcfb36ea137e0345d067392 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
38543f27142524132dad1485cbd93e836530a598 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
5d2f26bedd2d0f351902ecd4de1806aaa3a670bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
1f596c7776dac9ad3ece6bc54e6251eb44268e33 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
035e40d2b5b6d0d410b80e1441421b193a6705eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
ee9f513d6b96d01b0da51361c0bc6dbec8f5017e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
5307551ed0fc767b743e4104e387e111f98f3881 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
5acf2e08da22dccd5194d3d6a1835268dc943c3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
dcee2aa580be6f573557d2a3212560c8d89d49fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
4ff7fbd99af40ec6d2a09c66fe208b97be3e8c81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
e774b9f8a4ad18625f3fa8dad7b0be0f35111f9e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
4a894ad7167b8f0bee2324ab6d9b05481315e3be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
997c69aeeae33a64d50a44ca9d99fbbba005d525 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
72ce8ee20e01e980abdd8e1966190c9d1bfe185e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
f28925f3681ddf65ca81ea3de483a6623962aaaa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
5deb427453f89524765ff006ed1be8faf954d40b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
0c904aa98d2f716b8563ccd22853e48a6668dfdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
304de9a4cba5e611d12df0f3bd6e101ec8767de0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
832a6b442b4d06edf2bd2ee27a56305e085a8609 AGENTS.md: the series regrouped and on v7.3-11
94fcddd7fbd85c39db8529d472e9f47805765d65 NFS/localio: cache the segment boundary for NOWAIT direct I/O
55755b41feba475c5a5051c2ac18b6e64cf5be28 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
d8f0d31dde4ca49804ba68fecd3647ecfe08c813 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
a0a0d4327a557377dc09ce848172162fb44c45da NFS: allow nconnect up to 128
1d3c7705ebdbbdbff1d0490c47c52fd0ea5a2e68 SUNRPC: hand a sent task from sending to pending without a requeue
06fa2c746d21c1daea2a46b395d7ea734ed91755 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
74e2ef3c8b2071b1ed5153ea6236cee8e974bcf7 SUNRPC: make rpciod a per-CPU workqueue
b4ea2ab677b11ff873e027301a86e1aaf960d0a0 nfs/localio: split on a real file in the copy-classification KUnit tests
535f5c15ad7ffe229bc29a02201ad0b1f1c97096 iomap: trace a queued simple direct read at the iterator's position
31a5dc61c36b911ca91c8cb194561844ceb16bbc treewide: annotate shared-state accesses for KCSAN (optional)
8e60b1c2918d37e67f18f74126221a3aee3634d3 nfsd: write a direct WRITE segment buffered after a geometry refusal
7ca5b634aa873c7325c25254510fc42a6b099bda nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
041aee80e2233a8982d466955cfa07820a07531a nfsd: KUnit tests for the direct I/O geometry refusal
c9c5fcaed6bb3ad22ba82b3e3a953b44e6a9fd54 iomap: keep REQ_NOWAIT on direct reads only when one request fits
c076317de64ca01cab4e59b68b29082e42a63054 iomap: KUnit tests for REQ_NOWAIT on direct reads
d34702875a1a9898c642634e7ac6583d1598d13e page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
7b872895b466f403635ebf938295763406a58b2d sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
ee8b736898cbe9501c67d0f516794e96fccc672a nfsd: commit metadata after dropping the directory locks
13833d31f93724f38a00bf318fadb1b9a62c1352 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
8f29a2229c9306e288a4d296a162c6d6714a7f18 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
9415bbc7313ae983854c541279690374717fa647 nfsd, sunrpc: KUnit tests for the direct-write bounce
6164030ab3cfcf94f84ef1fd00e53772e2c410c2 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
a36229e0e3ffe1c2797cda24bb5dfcd8d5811a3d SUNRPC: KUnit for the fitted TCP receive loan tables
3203f753c6a2ba07d8ff692e6313d3f8fbba52ca sunrpc: READ region-confinement hooks
f5c53ff527b462e9649cc5aa11d94aba20772541 sunrpc: KUnit for NFSD READ region confinement
4dac6ed889d07505130be2494f9f880f5fba718a page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
42569870738c3aff3ec42b57e4bfdd1e25ee65a3 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
926215c7e6c0197c2f8f9aae4d9f0f1768701f0d kernel: hold the nfsd listener to the region receive window
a06fdac1dbfb5420982e6ab75d2e31d7ab730bde kallsyms: return the truncated length for an overlong module symbol
4d70a05ee80783a3787dd4033ad7c355563779f2 sunrpc: select PAGE_POOL for the svcsock KUnit test
0eeb3b41cb9ea883940914f07570a1e39567b11c net: rx_loan: move the receive page-loan machinery out of sunrpc
f92edf2df75bcf9cc5f7583bccc3e284fc166f90 net: rx_loan: computed region size, netns budgets and consumer shares
ffac8b10745effd2466942edba0b7e589f5de721 net: rx_loan: restore the receive region's module parameters
4145b43cbf24f1fd41d6ce70d497ef928334611c net: rx_loan: say the receive region is off by default, and pin it
ad2ab4274b5fcbe945aa5fdf5a4386c9f8132e30 nvmet: lend bvec data, early write release, NOWAIT direct reads
31a67869d784a394488c854b97e6707b78f201bf SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
addadebc3d899fe84ff8e07b292097117c86b80e SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
66115e925b1e2f87fd2d0ad7d0c74a8a61b17417 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
af9834291c147a71f770c1b3c3e99b17f1870584 nvmet-tcp: receive WRITE data into rx region loans
cef16d437c3ec1272b547a86ede6249ad7b5af36 nvmet: take lent bvec segments aligned only as the device needs
85828f3d069cc194c9c9fc62e4314078d791e1f6 nvmet-tcp: bounce a locked head's bytes instead of copying the record
553897c187c4061918d48609f2721f2e3a1aba67 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
be86fef0b6332a4018f80ee2e7e581c5890cdd33 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
768b5c5ad22a6dcc748bcb5fedeece622a71eacc nvmet-tcp: bind each port to the network namespace that enables it
fbdcade1244e6353146496d56c22644a9f8c310c sunrpc: per-connection run-to-completion work item
2cbf798433a59725108097d686c450d9a3a8b914 sunrpc: KUnit tests for the run-to-completion work item
409a9c3743f5a827a27ab32374d51c72a28e05af sunrpc, nfsd: run-to-completion NFSv3 READ fast path
9f9e487b32a1fd26fd5a025346087c8ea5f7a28b sunrpc: KUnit tests for the run-to-completion READ fast path
82d6bde38a397c4440b719fc35a974457ab3df0c nfsd: run-to-completion NFSv3 WRITE
a8c8de7300a7c0b9ff9ae73906edda91b8d91af8 sunrpc: KUnit test that svc_rtc publishes only when pinned
4c20626679a28ab6b19e4dfa13c2fd252e9093b0 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
4fef669e2b25157f1c309b68ac5bae4037fe35c3 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
7c6a7b3250ae205289ff3db4eaaebaf0ab06bd4b workqueue: hand a retiring unbound nr_active count to its own pwq
abf28506c2ffb417fcbb96684bf958581402185d nfsd: register the rtc NFSv3 READ hook at every service creation
9dffc7a15dd04de2b9baf8bcb5cc9d98b6fbb8f3 nfsd: build the run-to-completion KUnit suite into nfsd
b42a16b56068d993ccb6d5cb5e066b582de58428 nfsd: keep stable WRITEs off the run-to-completion path
712c6ace6cea4f59795c9f2ed371b482fe83cd63 sunrpc: size the rtc rqst pool from parked async calls
29107c87aef84f5a5e46224951c5b21e82a190a2 workqueue: make the unbound nr_active local hand-off unconditional
f44966b4dcb99e471230beb09cae334e2da57a37 nfsd: size the rtc KUnit service in pages
98cb8d9c9c8f55810405ee628e2fcce332bd3fdf nfsd: size the rtc KUnit sync-hit READ in pages
0f14feb18157070fdf4012898a7b0632e1565306 sunrpc: run each connection's rtc work off the NIC receive CPUs
8702b65686c69d898ff84c18f3ff2697ca00a2a1 sunrpc: KUnit tests for svc_rtc work placement
5cdf4d0a4951e9182493e32a7c4ef9b990ddc787 sunrpc: re-kick the rtc work when sendq refills past the send budget
0225804d20370c21624d12b960559ccd7f7edca2 sunrpc: flat-combine svc TCP reply sends
c56ab105330fe886047b71a9240e3639b75b0942 kernel: hold nfsd listeners to the first window only
4e9494546ad2dc7ab6b5839ed91e3548f6ece39c sunrpc: cache: don't renegate a valid entry when the upcall has no listener
981bb49d5c7a3e5890a1d3795c4341222bfef237 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
42370c86beccf4cc53f719f6c0615cccdbb7852e nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
9c36528690c702d006634a498930ef82669309e8 configs: enable the hammerspace-7.3-performance Kunit tests
0a35b6b79ef77a66f3b50ea962f777b1fffaf721 block: inline blk_map_iter_next()
53b1ac0a746231a3f677ad322d2ac1a74c80622b net: add skb_frags_hand_over()
0e9923fe8c18a0ef313ec3a25f7419996ccc6caa page_pool: keep a fixed receive region page mapped for its device
3d8372baa22983b57151d3bb542f9653e6a122d1 net: rx_loan: return a page's neighbouring loaned buffers in one drop
302758824a6915c638b4d3be80431f58d4e02aa3 SUNRPC: Take over an skb's page-pool references for a loaned frag
dba0d5d58399b3f1c8339f6b9743ce539a884747 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
dfb6341bd84b3d467856c584d661c6034bcc13d7 net: rx_loan: fetch a released page's struct page a second time
5fb6dabdc19aed754d4ba323b10abcacd97c23ad SUNRPC: Make the share of the window a loaned record waits for tunable
5ba38db0928907f4bb723e9db02d88b4d2b7eb1b SUNRPC: Sleep without a timeout when the pool cannot lose the thread
368f2216d310370677dcd369d6efbcc3db4a7e6f SUNRPC: Cut the loads of a borrowed page's checks
0f5aec5a8aad3115e53a7d8c175ef525483f39fd SUNRPC: Trade only the pages a partly received loaned record holds
e5a8f2dfe2b717bdcc38c66ff969e11e7edc6f97 SUNRPC: Check a received record's bvec table only once
a6f1ae76261bd406387ef9151853464781459f05 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
8dac472d876164009ed71061d23b5bced3df87ce SUNRPC: Do not check a published record's bvec table again at release
2741e38862b4f7dce82e875557bb36b72d459a27 SUNRPC: test the hold-back of a loaned record at a share of the open window
fc36336fe7be13cf2d50e54d7f3750d142b28547 nfsd: split direct writes on real files in the receive-bvec KUnit suite
e8122561c24166c9f24068105a8717598a4c995c nfsd: use a real file in the receive-bvec KUnit disposition test
a48c81a456d51b38198e435cdebe0c39f87b3063 nfsd: decode on a real service in the nfsd4 KUnit suite
edb81966a1f4f45127450b7358e63820cf2998b0 nfsd: move the nfsd4 KUnit suite's service to a shared header
f7647bdee9512402b93ccc1fd1b6f21d51b96991 nfsd: decode on a real service in the receive-bvec KUnit suite
eb1e1857dda16bb3cf22817a3cbf43f06ad312ec nfsd: use the fixture's transport for the nfsd4 KUnit session tests
694fcdbbd1eb78a9f7e921fcb29689912516cb91 nfsd: keep the nfsd4 KUnit session tests on the test's service
f94b19b785a03a78883736845d3ca55c35d97138 nfsd: take the KUnit suites' request addresses from the transport
508fe71459d468ab00356a044828dd16fe9d5ba6 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
73157f1e6c0fc90e2b91f0e699f59c5ab98c090b SUNRPC: test the checked table and the end of the pages in the KUnit suites
8637470adbe1de0bb5c4d9facf420a091f857732 SUNRPC: decode a word at a time in xdr_bvec_advance_test
05be3ff6a6ab81e1ae1f9ede26d7693470ab8682 SUNRPC: test which records release walks in the svcsock KUnit suite
4a2a8e1743bd3d60a86a7a298c6bbeaa441e5bf6 net: rx_loan: walk the credit lists from the newest
3eacb45b690479624c61bc05c1596d8d4acdaa9b net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
fb10a7abdd6f7cb3c6f2934bdf4c2d7989564d29 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
deedd1a310332a2f6a74598f0d9aed8fce95acee NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
93ec528c39de1ff9c12551ea49febe25d0da270c net: rx_loan: size the KUnit tile tests to the page size
ff9f898b4cd07a43fdfe9461598a70ad86087ae4 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
e863e1b2c06944e2b8e05521016cdf303c90b521 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
a7eb54b98c019bbfeb56efd0b405d14128b321c2 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
c8e320b3157bc5fe74436fba9ebd2a8ce4533d5f nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
e72cc1c6696bdbc8e337dd038f6e73eb707d3aad SUNRPC: skip the svcsock region pool defer test without deferred skb frees
aa2c39541a00c3571568eb599e5a88aa377f34aa NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
b68e8fdb22f6d377a4fb1b20bcccd9605e04691b SUNRPC: expose the run-to-completion active count for the KUnit suites
78f250e6296e72a3c0e13df22c8ea851fae7b9cf SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
be57c35a74018a0eb7df695b38796a0ff7fd3af6 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
78757864ec20d88895490fe860504fb311fda234 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
0ef42263f8e96c30df579dc070576c1177e67ecc NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
ac1b2e1335cf54a6489a47b15cc771d26af0a89a NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff

--===============0038692509336061202==--
