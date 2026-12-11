Content-Type: multipart/mixed; boundary="===============0054853590891995836=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 11 Dec 2026 01:30:17 -0000
Message-Id: <179695261787.980111.13102415899971105297@gitolite.kernel.org>

--===============0054853590891995836==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary
    old: 41bc6e3269663623182406a7d3008caf1c26ee88
    new: 306500d9a7ce990bbe67ed0bcc8ad2eb1956c541
    log: revlist-41bc6e326966-306500d9a7ce.txt

--===============0054853590891995836==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41bc6e326966-306500d9a7ce.txt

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

--===============0054853590891995836==--
