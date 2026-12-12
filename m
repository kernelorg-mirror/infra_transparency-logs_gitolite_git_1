Content-Type: multipart/mixed; boundary="===============6057181756865257566=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 12 Dec 2026 02:35:51 -0000
Message-Id: <179704295111.1757384.7429010008443305363@gitolite.kernel.org>

--===============6057181756865257566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 18300a116c273d2c3f767e55303f0b6815b19b1b
    new: 4d45ae1458874289b17f992f9f5b9a5d54e48f65
    log: revlist-18300a116c27-4d45ae145887.txt

--===============6057181756865257566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18300a116c27-4d45ae145887.txt

3068e3518c2d961c05f79aef4b0d44931beaca32 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
4edf972e621457b4cdad2f179fc608c8ff9b44a7 AGENTS.md: archive the old run logs with archive-runlogs.sh
449405e74236c0a554d887c3e756ef121c945c37 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
405dd4f3880e4af537caa49a5e05c2e19bf7608c SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
0376b45998124d154f91d47cced2bbc4af244a5b NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
c8095046758673893dc493e8f6dc73be431501fb SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
8ed698b9dc0c7273dbad48d912c05047331d50bb SUNRPC: run the rtc KUnit TCP combining cases on a real connection
baaeb4105ea3530e100ae6f4e3cef6171e663ca5 SUNRPC: run the rtc KUnit fixture cases on a real connection
2c21952ffcfafa740e2a3f952a9ca0874cda060f SUNRPC: run the rtc KUnit end-to-end cases on a real connection
8b4980f1595efad3f919bc5b4a152c8f2f28a972 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
f5a8a1ae06f8f3e4d782b93864aa3a6c3e320e9d SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
34cd20244b9dbb4257d56813501b19ee748e69f9 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
0b448d84f60c219928486e14c5c3c7d8dd0e8d50 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
af664543b99d24ae61af31efe112e711cb139caf NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
b57915821e47eafdfa88d9f66ba5b2161ba06e69 AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
c852301b446c68d6b353c468736f55a5113ad0d9 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
628e829854d06f0e48a576cffa5eefd38cf35ab2 NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
7498742ae2bfa995f76f3793b8e48ee249a1c710 NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
de1c78b9e4595e8b6bd9e389b063b1aeafd75066 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
b5120d9b1e7c96e3c7a1d7033d58b2ddd9b6a00c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
2f444d19f66c674c0f5d3eb449f9cd09c1c1f9ab NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
086072e664700a952c81960daabdf03849c39c25 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
f36a3a7cbc8cf28edd6f62a505012655b0b104d7 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
e0ac1d99ffd2a6755eb7e08ef4a772642843af87 NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
a2f4c7a58f458f0858974e854c59ab564fdaa2b8 NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
3b4b9de64bc196a4b5bf7062e515544cc89f9aa6 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
62a885e793d720537d5469fb842d54c5ab372086 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
caa080aacec3c97b45aafed9dfca0a50f2054ce4 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
c0e47a53545974676abd0f083950b6813b9d179d NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
4b46b2d4a57f05c8cb8d553f97ca05ed1d8c3a76 NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
937f47ae772e8f9362c166c09cbe048ac13aab56 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
4b7a6db7ff8bc1341d44a72c03520d2a02504b58 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
7ac930cad638ff1b3a77421a92665229b6cf9807 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
02b8df259208a35a6097a4a71f3c2ceb60295899 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
f0ce323df205f8a026669861186b2a297a107c10 NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
e5b1a42f0627855cf3ede8a9c4c46a79d1d9d8af NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
9c5b75bca149c2df670d47b9d2907615811a847a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
cb0bde4df100736b86fed24f52cd6be10fc11535 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
f225da8f45898f5581024663a71f136c6367d4d5 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
8f6d8a56970e99d0cee827fccd80c070a17fc3e6 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
c07f1aa021b276929aff71228215392fac4b9873 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
e243efb964823b322d4732ee1bfbdd8221a2ba95 NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
899e94109c67b21aa9fa495e473bda24c86bd3da NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
68efacff000a5c3b012603648a2e432d978264ba NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
ddd45584558bdbdda576895261e699167c234b8f NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
758013f45c7cde29f684037a40696673ca1d1828 NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
f9d0a0942fdea555b67716e09277cdd49d147007 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
1b8292bba13cbfc2e8a5c4a22597544cb440eda2 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
076365991d97d7d98910eb86a0d7155bf7be367d configs: disable the canary's KUnit tests
9f0f8f599128fee1aa33a121264a8ff1dd993678 configs: disable KUnit
e54fcc7f59297be456541cd121e9e5db1bc9252f Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
1bfd46b97f583b8d08401b6f5e19ad5bbfd208da kernel-7.3.8-24.canary.4
0bafa3a71e4c6be9362e7baca8b3e10eb38236cd Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
4549021dd8f519180f5140c4ccb81efff749d079 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
809ae99fae101924340bbe284fd57e5afbe1a815 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
ebcda382385d94a5fe411baed444ac64c58e1317 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
bcc2fc5a12b6bd2e46923fb0f816f4f7394c4aef Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
707f4e47453eeb5e3756a2f180d4f21f6275fb35 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
f6c4d816cec1ba880e3507ab098c9bb9148c9959 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
21bb2234fdd5eb2dfc1c6027d9eeca13642bb5f5 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
cab39322daf80f230524d4b32c5311f9c3ef5022 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
c26c62ea293fc4cbae3f6484798d55b0ca24f7d7 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
18c6284bca7b6d9ec4748c1a844e5cdbb123a803 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
b3931251697f7de8395b0207d74584bf6ef59ec3 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
7e1665e69d3c2a0acd72cb9abf3a0ee54287aba1 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
b138fcab3f3a1dc42cf5a9913f819f3a21a7f6ca Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
4d45ae1458874289b17f992f9f5b9a5d54e48f65 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============6057181756865257566==--
