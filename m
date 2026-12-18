Content-Type: multipart/mixed; boundary="===============7511848457344319449=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Fri, 18 Dec 2026 22:57:37 -0000
Message-Id: <179763465779.1099377.371140215141463028@gitolite.kernel.org>

--===============7511848457344319449==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: b852a527ecb90b49172632276f14a9c6fed5b839
    new: baf06130550989b9c01e2dea09ca54c895e36508
    log: revlist-b852a527ecb9-baf061305509.txt

--===============7511848457344319449==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b852a527ecb9-baf061305509.txt

99fc671baa2bab456a187f287f6c6c1fc666bf1c package: Update tpm2sh to 1.6.4
a239c92cda01f29734f8be5b481a99e7db9e364a buildroot: Update libostree to 2026.7
af73e8d62a0d70484ac657ff478859128f57814f package: Update bootc to 1.17.6
c24bb07a7a715e20342022a0f38cbb0bdd582673 package: Update Toolbx to 0.4
be99611ecf5ef11ec7c5c25b2b1d9c6e79963ca8 buildroot: Update systemd to 263
5646370101eb14f32f35e7a09dec6f7247240f7c buildroot: Remove the Chromium kiosk profile
06a8fd305da37fcade8ebc2225252feb74be9f54 tpmdd: Start a fullscreen foot terminal on tty1
81294847a404ffab6ea97311999563c327c42b43 keygcbench: Unblock shutdown signals in load workers
605d003899c9b25359c77dfc4525ea0cdabe7f05 keygcbench: Preserve worker wait errors through cleanup
e0ec1a1c499779a1a55fba2491af17760e858701 keygcbench: Reject worker samples without VmRSS
b4ed0170a413f44f6e076d92b9c91cfb3d3191ab keygcbench: Keep load buffers local to each worker
d4995a6931a7466b42f6ac82111f38d302795cbf build: Fingerprint package inputs without changing directories
c408a3a735ed824452b8586798ad5891469f66b8 build: Stream build tree metadata into the cache key
d0a8aafd08b0f158521ffd2247015077cb48a3df build: Bound OCI index reads
7ce339236a1b90431bf04a4e505ceb436a02be8f build: Read Make helper definitions one record at a time
ed5d629e2b2a4054eca53c1b3f8dcf0cbd98bb48 build: Hash package inputs as each recipe is consumed
cfe50a542bacf0b683d423bc6648a029e8e5c950 build: Validate cache records before replaying invalidations
245a139c4bb036e40af10d7f0ff12aa7e0cd589a build: Check both aggregate directories before removing either
2bfc27a38137dc22a1e360caa3289c172bff0233 build: Share the board cache lookup and key calculation
baf06130550989b9c01e2dea09ca54c895e36508 build: Propagate board state check errors

--===============7511848457344319449==--
