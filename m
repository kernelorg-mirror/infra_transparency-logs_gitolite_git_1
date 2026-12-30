Content-Type: multipart/mixed; boundary="===============1196673842919285846=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Wed, 30 Dec 2026 23:21:08 -0000
Message-Id: <179867286882.1050289.9714005219104565913@gitolite.kernel.org>

--===============1196673842919285846==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/gemini-ethernet-fixes-3
    old: 4b845446ca7dc7c5d2c77b5cd7b2b201f15f260e
    new: 5532d6a177593c05f6833e23be1704ec14b130c0
    log: revlist-4b845446ca7d-5532d6a17759.txt

--===============1196673842919285846==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4b845446ca7d-5532d6a17759.txt

e14af88b564e7895a86aee8a5eb7f5a03a7e166a net: ethernet: cortina: Fix Gemini RX buffer management
a2b2ba5b56722a380696d1616c2ea9b89b3a6aed net: ethernet: cortina: Keep shared free queue parent-owned
86dba8198117bd2a00e3488d7b4c9e9cae77649d net: ethernet: cortina: Keep ports bound for shared IRQ
eb862a9bae6738a15dd87dfa98b810998e722fa2 net: ethernet: cortina: Drain free queue IRQ before resize
dbb8d776279c2cf103ffd6715889cd7999fe0a0b net: ethernet: cortina: Normalize free queue pointers on rebuild
fdf5f09ac6abad0bc08160d9e0b17e64eefdc2b2 net: ethernet: cortina: Correct free queue DMA mappings
659baa5b8f65907d658ca3d5480e6d57b44f378d net: ethernet: cortina: Index free queue fragments with XArray
5d04d14644f10069d06e3e21fd15bb604f7709e3 net: ethernet: cortina: Preserve in-flight free queue pages
7d0dcafa5ac91f66962aa16876f127aa32988ac7 net: ethernet: cortina: Rotate free queue page allocation
76d6c4881a2e2323309ef2159d6b1fa10c72dc8d net: ethernet: cortina: Recycle claimed free queue pages
ce13322b6cf120231d8c61de6fa8b18b6233e7eb net: ethernet: cortina: Separate RX buffer capacity from free queue size
428c4e0991e913b5d8aad453d7473ad5bce4e714 net: ethernet: cortina: Validate RX fragment lengths
438d4c85fc7292e8a43d48a44b0423f6d94cc336 net: ethernet: cortina: Account RX buffer size in truesize
364fdd43d1a48dcd8996b3d012591558fe5e67a4 net: ethernet: cortina: Release partial RX frames on stop
5532d6a177593c05f6833e23be1704ec14b130c0 net: ethernet: cortina: Scale Gemini RX queues to system memory

--===============1196673842919285846==--
