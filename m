Content-Type: multipart/mixed; boundary="===============7625860606064602732=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Sat, 12 Dec 2026 23:59:35 -0000
Message-Id: <179711997541.2368664.10735573431177820850@gitolite.kernel.org>

--===============7625860606064602732==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/gemini-ethernet-fixes-3
    old: 98d0ff8ead0db1575e1002f708aa137412face21
    new: ebfc97531a9a73ff431d7e9716edce21b5f0c30f
    log: revlist-98d0ff8ead0d-ebfc97531a9a.txt

--===============7625860606064602732==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-98d0ff8ead0d-ebfc97531a9a.txt

c596c8baa9f1703663faedd5709bd6d3bfb7b12f net: ethernet: cortina: Fix Gemini RX buffer management
88c1be5b847a3392e51acc0348037b16cf89c7ee net: ethernet: cortina: Keep shared free queue parent-owned
25946463de03f8bb5075183c2cf526b76bd693ef net: ethernet: cortina: Keep ports bound for shared IRQ
d0c37b55e20786e2aaed0d534551881d5e474e02 net: ethernet: cortina: Drain free queue IRQ before resize
e3c6acaaf8f4e3335d041582dede99293556a273 net: ethernet: cortina: Normalize free queue pointers on rebuild
7102a2514682af0f087813bd51a4745b6710fd1e net: ethernet: cortina: Correct free queue DMA mappings
23815520f9136939ae2c5ad8686a1a10ff6a4ec1 net: ethernet: cortina: Index free queue fragments with XArray
77d28a4ff0d8ae1b670840ae51e44b715cc699b7 net: ethernet: cortina: Preserve in-flight free queue pages
e38f9e0066cc66671ae0e7321e47799262938a0a net: ethernet: cortina: Rotate free queue page allocation
a62979e3a74773dac5b49f17a0040327879eba7b net: ethernet: cortina: Recycle claimed free queue pages
81f88ab301e4af519833b998348cf908c2a3aa8a net: ethernet: cortina: Separate RX buffer capacity from free queue size
71171f0e818237f0e5e39fbdbd8f463216bbd646 net: ethernet: cortina: Validate RX fragment lengths
62484c5bed41471ca6d36c3f5f85968444d2d73a net: ethernet: cortina: Account RX buffer size in truesize
642992904dfb1a404e51ba0d5a638c124cff8a8e net: ethernet: cortina: Release partial RX frames on stop
ebfc97531a9a73ff431d7e9716edce21b5f0c30f net: ethernet: cortina: Scale Gemini RX queues to system memory

--===============7625860606064602732==--
