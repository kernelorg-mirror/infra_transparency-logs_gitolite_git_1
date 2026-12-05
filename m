Content-Type: multipart/mixed; boundary="===============2669605019799793790=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Sat, 05 Dec 2026 21:33:43 -0000
Message-Id: <179650642392.2555209.17762309164077315933@gitolite.kernel.org>

--===============2669605019799793790==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/gemini-ethernet-fixes-3
    old: eef8a2fc9d856b4b1b5b2e7a7b0e5bc630c17273
    new: f0d9dc0134e0afb07a10153d38f9ac8f7fc60285
    log: revlist-eef8a2fc9d85-f0d9dc0134e0.txt

--===============2669605019799793790==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eef8a2fc9d85-f0d9dc0134e0.txt

45dc5a97ae2c8d1478ca01c013fff9c702222052 net: ethernet: cortina: Fix Gemini RX buffer management
b725f49f6fb858660258bdbde2b4714e82f7c6f7 net: ethernet: cortina: Keep shared free queue parent-owned
434cbf68dd13cf4baa330f6d8608e8af865d6fef net: ethernet: cortina: Keep ports bound for shared IRQ
e3a5f597e46c325c9bfdaaa2f55e850f3b015d2a net: ethernet: cortina: Drain free queue IRQ before resize
8149d5a437f4c0146b50dac34e813bf44bc95578 net: ethernet: cortina: Normalize free queue pointers on rebuild
e850aae9b18818d7f03b810a30ee94cfa19e5c45 net: ethernet: cortina: Correct free queue DMA mappings
20e70f3b9b6a103962db734ce35b434c2247f266 net: ethernet: cortina: Index free queue fragments with XArray
e2dfb69d52487d44153a6f64d01493dbc02222f1 net: ethernet: cortina: Preserve in-flight free queue pages
5ac575290784b5af50d3d91d4941773c328265db net: ethernet: cortina: Rotate free queue page allocation
82ed3e101f47cdc56382a0c080ab95485aaac77c net: ethernet: cortina: Recycle claimed free queue pages
bee9b81b9ada36e996acaf9e2ad84077dfd8eec0 net: ethernet: cortina: Separate RX buffer capacity from free queue size
ec4dc61948c264d62d44da14575d7f8f9b3706c1 net: ethernet: cortina: Validate RX fragment lengths
6808c08df9052e60686300d57c6f14ad3b791dc6 net: ethernet: cortina: Account RX buffer size in truesize
98d77ef9158851d441c03a191ffd3cd35b70495a net: ethernet: cortina: Release partial RX frames on stop
f0d9dc0134e0afb07a10153d38f9ac8f7fc60285 net: ethernet: cortina: Scale Gemini RX queues to system memory

--===============2669605019799793790==--
