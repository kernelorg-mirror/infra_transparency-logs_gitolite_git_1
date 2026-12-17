Content-Type: multipart/mixed; boundary="===============8022310991946828563=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Thu, 17 Dec 2026 09:40:46 -0000
Message-Id: <179750044681.1831321.10742360922981204441@gitolite.kernel.org>

--===============8022310991946828563==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/gemini-ethernet-fixes-3
    old: 8f124291cb7235cd836e868e2ee53af6d79c778c
    new: 4b845446ca7dc7c5d2c77b5cd7b2b201f15f260e
    log: revlist-8f124291cb72-4b845446ca7d.txt

--===============8022310991946828563==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8f124291cb72-4b845446ca7d.txt

2d2901477d2e2e364d30377e7925feb515067d73 net: ethernet: cortina: Fix Gemini RX buffer management
d1b24077b1ea49407fbb4055968eaae9fbb426a1 net: ethernet: cortina: Keep shared free queue parent-owned
7e055c99e2d25d82238ee0a2e3f18a231c24af32 net: ethernet: cortina: Keep ports bound for shared IRQ
b8b151be38ae4944f1ab6fcc4c122f07b80dc0ce net: ethernet: cortina: Drain free queue IRQ before resize
82fbe18d5b3baeb0e0a83a8ade3cff164c66892b net: ethernet: cortina: Normalize free queue pointers on rebuild
c5efcdb9abbf672704f1ade47c6eacb33edc81c4 net: ethernet: cortina: Correct free queue DMA mappings
5690761747a0fce112bc32610c20b3b36931dc04 net: ethernet: cortina: Index free queue fragments with XArray
02c6d41581a1eeface645596fcdd3ab288ade614 net: ethernet: cortina: Preserve in-flight free queue pages
c6649e6e87ecf523e42777025fd8d62c91b607a5 net: ethernet: cortina: Rotate free queue page allocation
a42c7f11c96e20c9a1dc56ded2746473940c1c94 net: ethernet: cortina: Recycle claimed free queue pages
2aef8120609f2af6a8b76a62bb26cd0354c08dfc net: ethernet: cortina: Separate RX buffer capacity from free queue size
1d48abfbd3bd1358ce8e16d854341231c4dc3d52 net: ethernet: cortina: Validate RX fragment lengths
da92ec0a2b8fc2d7d72f0a18f141df25a0aa2974 net: ethernet: cortina: Account RX buffer size in truesize
a3453078439b9b4196e8f1c545eef13cd169c581 net: ethernet: cortina: Release partial RX frames on stop
4b845446ca7dc7c5d2c77b5cd7b2b201f15f260e net: ethernet: cortina: Scale Gemini RX queues to system memory

--===============8022310991946828563==--
