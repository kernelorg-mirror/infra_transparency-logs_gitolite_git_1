Content-Type: multipart/mixed; boundary="===============0246194176412847214=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 11 Dec 2026 01:30:49 -0000
Message-Id: <179695264923.980637.13554334900203613830@gitolite.kernel.org>

--===============0246194176412847214==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 1318c1712fed372da33dc6bb34e236310f3c6a1b
    new: 6715ebb3fa87f7df1c3a657975b83a7a56fee310
    log: revlist-1318c1712fed-6715ebb3fa87.txt

--===============0246194176412847214==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1318c1712fed-6715ebb3fa87.txt

14306d799761e96de3866b28fa17dcf1033b6bb9 xfs: log lazy timestamps under the shared ILOCK
9a20f3f5f14cf5c3118efa653efc92ee13672223 xfs: log a lazytime iversion bump under the shared ILOCK
69c344c060a408334a763b9063d5a454a004e5e8 xfs: list a NOSERIAL buffered write's folio, not the largest one
066ba866ac15376054edb123314038fe8efd0bbe xfs: TEST: allocate zeroed written extents for direct-write holes
3545a4bebc07b38994e7f650056be3f746fc8d9a xfs: TEST: zero ahead of the writes to a file with an extent size hint
ec9a61608c6e97b008437cc41fd4df9075a74ad8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
f3eafa067244fe7f5a682b0d2e7c2688244ed768 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
7ed621a91bb50ad00cf6060d0fc074254a38deb4 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
310e86c404a82cdd19c195b7d9f31335b7803432 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
b89fe4ed6148c756c0a361b1ec101fefd9eacaab NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
a2612affa77d538bd00d27034357482c65a8ed99 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
21807a58a9531629aa227bcbe697ee5ba8b3fab5 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
01a4537703b75158c220d62d5cee20c3bbe25730 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
46f84fc7643e87193eb4fd91c99751b0b6b7ce59 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
b08ebf75293163d91dbe2e5753773edb2a823fa6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
c26fe8eeaa4239353982824a989042a260944f2e NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
2cac6ad1b555ec716a2a852a9298211cf02979e2 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
22fb214eabb3d413b6ee4ed1c28d674e00b3f184 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
463065db5e82184e736071e274d48d0ec8346987 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
b7c8298e13133b6b03f22c5c5ac5235cb64ea7ab NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
f30fead0cea5c0a314620998f7a4867eac2218e0 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
4c76479ba1adf55a89992f851265aaf87cd57c4d xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
306500d9a7ce990bbe67ed0bcc8ad2eb1956c541 xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
65b4404c3e0fa3c9a394a605ab8e906e9bcc1ae9 kernel-7.3.8-24.canary
30772ee4c15e0298e25cd8d07ba198856fdb6ecc Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
cc6e074d8609e51771c458820f50daf1d1dba9b0 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
c11d47820a56db905ffed2510b9d7a34f13b49b7 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
bd5ac897988389a1a5f2e99df1695f31d54a143a Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
9083af10483ca477c047c8c748ec8229bbcde7e7 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
93b6dc328b67ea671cfbb5d9b0abdbf4c5bdfe99 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
726042a08e50f7c66dfd20d24913ca74c5a72f88 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
e745cdfab2a321f92942595400f8b1ef96ea9402 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
d48f99eefd76b9bfff1d699443f2c6ace0f300fb Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
d2e1a5ed8869e8b7c328ea025722b7a0ed50a259 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
210cb9772f0f317943ae8e5b38ee323060aa672a Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
503262836a4f2638755e60c5bd030bb5cc40f0dc Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
f6786bb81198611148881098bf370da3c3c6047e Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
efc6dc64bc88a986f84baf8c7f78d757e235f5b8 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
6715ebb3fa87f7df1c3a657975b83a7a56fee310 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============0246194176412847214==--
