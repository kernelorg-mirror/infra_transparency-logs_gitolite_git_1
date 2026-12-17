Content-Type: multipart/mixed; boundary="===============4788946206688374246=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Thu, 17 Dec 2026 11:12:22 -0000
Message-Id: <179750594238.1878817.17745519932080402609@gitolite.kernel.org>

--===============4788946206688374246==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.misc
    old: 4c5e2f5064c8d3748c1f363075845d9cd0565fff
    new: 60739405d8244b22f4d693791daae6bca1bd028f
    log: |
         60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
         
  - ref: refs/heads/vfs.all
    old: fc9eb13625223544242a02cb808cf92ce1cc971a
    new: 838485fb8d920d6117e1e7dd0be03f17582ae092
    log: revlist-fc9eb1362522-838485fb8d92.txt

--===============4788946206688374246==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797505938 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797505937-d2993bdd0f733e17751d0511b142e806606eaed7

4c5e2f5064c8d3748c1f363075845d9cd0565fff 60739405d8244b22f4d693791daae6bca1bd028f refs/heads/vfs-7.5.misc
fc9eb13625223544242a02cb808cf92ce1cc971a 838485fb8d920d6117e1e7dd0be03f17582ae092 refs/heads/vfs.all
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsjw5IACgkQjrBW1T7s
sS3y7xAApM53CkDW9ImiUthyqcIh+SujDxZJkv37dOpPQ38VWDJ1sTDzIgymrmzm
DeV4q3wAZz9vu/hpb0CsfUM6fJZk/LfXFmJrCcqFRgETAz2S79ICBbtQr84XHD4j
8nas/13nCFS6It9cWW4YxBvM+sirb0jqUozojhH6j3tNwhnkqvbqLcjF0AaR4xYp
zAI0p4L4gADxw19xhXVEirDpeOz04wEYs+QE/PJoG+il7jjM0Z4IVUJvS/Lgh2K9
yz/d64uW5On+Ck0wd4ZSBfkvjxbZaNX8ZgE9z1VtRm3ZjWnE8qjqLKgNAHJxEZIp
ZcDhvRbmnpZ6a6tE42oqi0R8lkw97yHckI10atM1Quc8czNt06B7zB5TGSeeHmzR
E92Djc8wVe257s0zhwR/X8LvhvJu/PerxAa3ti0nzdunIlhLv69lqEDoOHSFGlEr
cBwg9u1H+jFosbmqYWHkHZqbyB28ZoEF3GqQV/yzLhyvCm/sGhVbi4LpUQpeaN8f
6xHQ7MmgB3FTdZi/Y52dH3n7NOV1b/Nc6suHWLyck5E5/6TzrmfTYbPA/cUODKSl
lZVfpDACVbH4i3qtEbDf3aifuuuZW9xNlkYt+g7IXCyS3dD1EmhQP4VJTwJ5Ytgb
VRziM5KJy26leaH/vAKL8uk7IErxpE19QNLKuYqPkKKwUfadNEA=
=XEZJ
-----END PGP SIGNATURE-----

--===============4788946206688374246==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fc9eb1362522-838485fb8d92.txt

24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
812b8bf2237b0b50883bd29d9b95e7fdb27af918 Merge branch 'vfs.fixes' into vfs.all
73d180cdbadea87bba3c1b64fec9ea7c35996ae0 Merge branch 'kernel-7.5.misc' into vfs.all
3d0d7f6542612d388d0149d62109aa9a54c9f029 Merge branch 'kernel-7.5.signal' into vfs.all
c52d3ecef5b67b63d09af9c740f61017c1675a75 Merge branch 'namespace-7.5.misc' into vfs.all
5012102efcfc60dd7fd2394db02549c1f697a381 Merge branch 'vfs-7.5.cred' into vfs.all
1799182b24fe72fbb859cf425f734fdfe38ff5ec Merge branch 'vfs-7.5.directory' into vfs.all
8011c30ebaa463a233e430da985b6d67a118d29c Merge branch 'vfs-7.5.ecryptfs' into vfs.all
40741ed3c5a3ab46f451a32e28c57130de4d4c20 Merge branch 'vfs-7.5.fat' into vfs.all
73c97733d394a1c9ea358cb33e25bb044cd8378f Merge branch 'vfs-7.5.file' into vfs.all
1427dee282e53756730ff3c7ad8f51f349dca11c Merge branch 'vfs-7.5.iomap' into vfs.all
4ca6a915e629cef440721e8904e3bc510036ee85 Merge branch 'vfs-7.5.kernfs' into vfs.all
d46d8ee9128c7977cd08c46fcbff48228f3d935e Merge branch 'vfs-7.5.lookup' into vfs.all
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
5cda51008dcf4eec4532f6d9213901c02f46dbc3 Merge branch 'vfs-7.5.misc' into vfs.all
b3c6fcb7eb473afeed62bd45fc0a9c47ba83bced Merge branch 'vfs-7.5.mount' into vfs.all
2344130d671dfb7ecfa3ad2f161feef03697964c Merge branch 'vfs-7.5.netfs' into vfs.all
81c909481fba34e972cd14a1ba086a42d46358c5 Merge branch 'vfs-7.5.omfs' into vfs.all
0507b0155d74a264eb4ce05c0aca3cb8e537aa50 Merge branch 'vfs-7.5.pidfd' into vfs.all
93b5a6c971f1814028e84c081bf5abc3ba5d90e1 Merge branch 'vfs-7.5.procfs' into vfs.all
30b4f99bbd94b68231102525423cbb41cbca41cc Merge branch 'vfs-7.5.readdir' into vfs.all
175e62cfbf70f4be83aefff4fd22325fb2028edb Merge branch 'vfs-7.5.super' into vfs.all
751f17cd5e99894b0ba9ffd112748af1885fea63 Merge branch 'vfs-7.5.usercopy' into vfs.all
c8eb5d425ef4cf0bb93a401b9c421e4d70bce1e1 Merge branch 'vfs-7.5.write_stream' into vfs.all
838485fb8d920d6117e1e7dd0be03f17582ae092 Merge branch 'vfs-7.5.writeback' into vfs.all

--===============4788946206688374246==--
