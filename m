Content-Type: multipart/mixed; boundary="===============4844967277288029326=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 11 Dec 2026 12:51:02 -0000
Message-Id: <179699346295.1355081.5111250918769133858@gitolite.kernel.org>

--===============4844967277288029326==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: bd4a7f253b282a9501edb2da9c2d449a475d8bf2
    new: 28d3b1966e74c0ccebc0726b305a79e6e1b21150
    log: revlist-bd4a7f253b28-28d3b1966e74.txt

--===============4844967277288029326==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd4a7f253b28-28d3b1966e74.txt

57fc10fd37dbb032c56244943d88d4288418729a NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
6f1a0876b8e7fa14093a3898d758d41c9fee146c NFS: drop the fake-file cases of the O_DSYNC direct write result
f5a84369aed90792e020ef34ccc44a8f7c151207 NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
2116f7a511ff6b1925ab8d79af018cb0d6e3e71a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
9f02e10847914c1d9e74f60328a2050601329e41 NFSv4.1: mark the long slot table KUnit cases slow
086acf0d6978fe9877b8a591623e21490f69c1c6 rx_loan: mark the carve-wait KUnit case slow
af0ed7f711ba0cd7fc9cd3dc8be25cfc49e23b43 SUNRPC: warn once when a receive record cannot be exchanged
13ea3f3fd0132b816448f6719cfe17e901d0a99a nfs/localio: test the fragment split against block-aligned ends
1eda524c08c837efc335d18c389a3628d3d2539f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
3d5b7eba33aac7851c85432325db15d3936daf61 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
4ba098f7219cc78f28cd642b1592a15eb5a96750 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
5e1c9832800b72f717903d6f6a24ed6b7cb0765e SUNRPC: size an rqst's TCP receive table as its connection's
ffa876754879599577b851a7bae41248315859f1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
dfaf409824d3a17abfc330fc68312dbf97c63c87 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
fb44b413da283db24abae53e5265207ef368fb5f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
88799a080985aa4112d9a9aae558a636d11e978b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
3987d5b3eb7bf8351881f708687de15b9a7ed99d NFSv4.1: mark two more slot table KUnit cases slow
b1595de496a493c594d41c7c67253693b8490040 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
5de381a4bc3bb155cd748c7d3a5cd4f07ccad5ea SUNRPC: expose svc_alloc_arg() for the KUnit suites
d641745f2f845381938bae070a787ba9a0e0772c SUNRPC: test the copied WRITE placement on a real svc_rqst
87b3a2c9eeb9536ec3b9887e4a32810cb776e074 SUNRPC: empty a stopped record before freeing the real test request
0d0098836b7dea8e5264cfd1f63b7fc5c02a3873 SUNRPC: drop the past-arena case of the WRITE placement test
fcabd99c0a86e4100545250c86d1d9b616dc204f SUNRPC: check the over-budget case's taint only if the suite set it
e1a16808a42b7db7f198c4a834e2f8a718a53ecb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
be48e8eed7dbabce5a36ba1d9327d0ea950f6664 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
b2d7ec7820b2cbba2640dfb066262eafc25cf04f SUNRPC: move five svcsock receive cases to a real svc_rqst
614f69c7ca52cdd28041bbe4298285683ac653a9 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
e2192912e560c3f960495e8b8549524d5e3f2478 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
f3a634f332285d4938a3be4998ac0a8aa2a0a43f SUNRPC: move five more svcsock receive cases to a real svc_rqst
8a35ad817cce18d1a80dcb6ae4ea8134e0a95268 SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
93f8adebba587c443b398ee28e862025a4397e4f SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
d5f469ae6f685bc54b33dd8e0c6615e6df43d6dc NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
467b65b592f4749c01d6c135a66b49731c2b25f0 SUNRPC: move the third svcsock batch back to the hand-built rqst
d7181270c10cc3ae1c4adb1af5587c8ee1a81c65 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
d21b6d130db1a22a7137289ed1abf0fd47abc30f SUNRPC: move the mid-page joint gate case to a real svc_rqst
31199739d67301d7abf4dabd5e8a01140ec8a694 SUNRPC: move the actor split case to a real svc_rqst
69b9d55a4c30118f89b81fa13f1a94e896c2eb82 SUNRPC: move the prefix-then-loan case to a real svc_rqst
0dfb5d212896f4817da8ae362af9a12cf8af59e2 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
d243eeeb0da0ced4b870c50eb78aa212b018963b SUNRPC: move five bounce cases to a real svc_rqst
a6c4cd2028df55aa611e7eb7bdef639399a425ef SUNRPC: move five more receive cases to a real svc_rqst
f64cdac6efab64e96bb231fc09b726a478c68f96 SUNRPC: move the collapsed-credit case to a real svc_rqst
ef6897ceaa9a4e0c452ebd4f7e415b9129527bbd NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
6068fc915e907079f3c9a9c5a91e5d950842967a SUNRPC: free the real fixture's connection state as it is at teardown
e4118a329de19879d4e67fd3cfee4646aa24c68f SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
162fba5cb7a22ebb83d42d4d29b045051f6dbff8 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
1b9ee90afe2dec68c6337f81780722041f8d9066 SUNRPC: refill the spare cases' request with svc_alloc_arg()
e0400a9937a1d91c50df81c58234f98d74653be9 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
e3cccbcd14a1fdd7cea6dfabd039e78486b0e141 SUNRPC: test one fragment past capacity on the smallest real request
42c9b448b808d6dc31666d05e23bdadf9d325f46 SUNRPC: run the empty-socket receive cases on a real service
a8c97423c6c22e0b9ce7c95d6f6a81acc237c8e8 SUNRPC: size the region share cases with real services
9030fdfa96b0fe8c49a8e055a4fafbfccd69dd43 SUNRPC: run the outer-close fault cases on a real service's pool
83c5c3f8c4175c001011f608656fdf7dd77b8af1 SUNRPC: run the socket-owned clear case on a real svc_rqst
d3819fb3e5d7f5518c3080bac8b265a8b5d4d047 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
195a5e336026568f20f2df562e2b37d558e37c83 SUNRPC: build the region cases on a real service and svc_rqst
d3f118b9abf465c5c43aa73fc0d91b2b3b1ec0f2 SUNRPC: rescale the many-connections share case for R of ten pages
7a358eaadf878bfa6bffbad66da6e3f8caec09db SUNRPC: drop the svcsock suite's hand-built svc_rqst
800e690e0803d21e4e8713e13386baf4d10b2789 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
bad3aadfb49b9582fbd40b664dc49ab8e3a53f12 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
90d343bf44b3d8a8b6111a02038e644c81ff60a5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
6b21f9a2057bd86e543890772d3cdfc4ddff00a7 NFSD: test the WRITE split and placement against block-aligned ends
a8baed63c2226a0a21e5034a15596698fee7c5b3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
5c6213c8ee070038c58dc48dae34bad4846ea112 NFSD: skip the q35 session replay case when nfsd is not up
27d0621cd3c44dfa4b3eb22988642db9bd6cafba NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
cfad796f0ab55f88d5c9f3db805098574bf8ca25 NFSD: give the rtc LRU test file blocks of its alignment unit
8cf86813450416e5b2b7f8c039fd4eb28ceceb23 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
96d0b8bfc37fec63830b64cd9adf27e79ef9428a nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
aecd673f9e37b8fcff299275770c98f9f709c2c1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
bad55d8c82e74540de0f022e40b27800b4256c65 NFSv4.1: check a FAST take against the T it picked under
81a7603caa6448d2482ab11df95b22dec1a50cc4 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
d469c6031049e03d0caebe47a1b7685172b92014 NFSv4.1: move the slot table's KUnit suites to a module of their own
2be0f66546c4a92ccbcdfd8ba74a8f794d2643d6 configs: enable the NFSv4.1 slot table KUnit tests
7e0ffb0dcde4fb6d63bae2b8086b00beabdc4b1b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
b77b38b929add0ae04e4e799a16c7cff33e1d8cb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
e8755303d3256c1c00257e6c9cec8be03f644076 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
39501885c4aef80c1e73f0f49890bb8077736286 kernel-7.3.8-24.canary.2
d3e2c2ec1a9747cef41f9c00a5d56bef04159256 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
6287ecfdf5b257a84bfa7e7d2b87ba7430ae19f1 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
e05b20a8a12f19499b8887bb1daf1373338a961c Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
736ff1d81042e02870cbd48ad0f7fdda77d0a742 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
1d2db1a154b1fcf319e30f2ddf1657a79a67c85f Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
51388b670f17dcdeeb4b6f28e96cdae4f6bdbf7f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
3c70ec724edd95223b8712bec2633cbdfe839346 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
fe21500147c5e967a49082939318051d9596eb41 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
e674776bc015f4bdb9c7a93fb35b8d73fa1e1755 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
28566ac786b7e46fb63c036a42b804206dabd971 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
9707bbd3876489dc5d9b6487d2454e63533b7fe1 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
3c426105b49a53622bffd9622426251323ddde69 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
24f04a5e1338e28695fc978d262c2495e36406b1 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
c79459bd54c25026272e399cce36946eb864c185 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
67b0d51551b9eb4da41af551ed9c115ff07caceb Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
28d3b1966e74c0ccebc0726b305a79e6e1b21150 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============4844967277288029326==--
