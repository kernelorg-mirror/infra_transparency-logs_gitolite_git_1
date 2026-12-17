Content-Type: multipart/mixed; boundary="===============1321521005929058123=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Thu, 17 Dec 2026 07:40:03 -0000
Message-Id: <179749320323.1767804.2166141050928703747@gitolite.kernel.org>

--===============1321521005929058123==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/gemini-ethernet-fixes-3
    old: 90c17267eb33958a80f2a2e4249a70bae3f9456f
    new: 67f3c7e1d5b240b1d329e84539ca5d06178e5514
    log: revlist-90c17267eb33-67f3c7e1d5b2.txt

--===============1321521005929058123==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-90c17267eb33-67f3c7e1d5b2.txt

7242e490efc4a2a10f094b0a1d5532a68a0d7841 net: ethernet: cortina: Fix Gemini RX buffer management
45b0230367f8bb1b49341d95d5ec0573780ec973 net: ethernet: cortina: Keep shared free queue parent-owned
c0c6bdaf2a028eb9bfc92081f426f2d96d5a9b04 net: ethernet: cortina: Keep ports bound for shared IRQ
4a2636b0602f3d8886d9cebe2c2d2fffaf7706d0 net: ethernet: cortina: Drain free queue IRQ before resize
fa501817f0744f6c83513aeb194db0ed43138999 net: ethernet: cortina: Normalize free queue pointers on rebuild
5dceaeb61d095a23e99ba5c48182a0bad1ceb3cc net: ethernet: cortina: Correct free queue DMA mappings
53131e13550f0f3ba6b910e0aa718a31ebb8f0db net: ethernet: cortina: Index free queue fragments with XArray
88f383a9855ed6062ddcb1cb27876b35e1546df5 net: ethernet: cortina: Preserve in-flight free queue pages
b438e5d37a34d3f4c25219d662fb105e5fa9eccc net: ethernet: cortina: Rotate free queue page allocation
f1074ebea961ee921ef018911c2d6fcebf06d30d net: ethernet: cortina: Recycle claimed free queue pages
2d55726e5efdb592a26e84d99146e8dcfcbf73e3 net: ethernet: cortina: Separate RX buffer capacity from free queue size
ed4e06b1d6c64c415b4e2639a6d2ab3fe554c693 net: ethernet: cortina: Validate RX fragment lengths
0f263f682e8613849738b2634b3d57f27780ce77 net: ethernet: cortina: Account RX buffer size in truesize
6e9e255c324e34d5ca8c86841c611cacde5304cc net: ethernet: cortina: Release partial RX frames on stop
67f3c7e1d5b240b1d329e84539ca5d06178e5514 net: ethernet: cortina: Scale Gemini RX queues to system memory

--===============1321521005929058123==--
