Content-Type: multipart/mixed; boundary="===============8565020624699799850=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Sun, 13 Dec 2026 00:33:13 -0000
Message-Id: <179712199361.2383339.18325296537950520131@gitolite.kernel.org>

--===============8565020624699799850==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/gemini-ethernet-fixes-3
    old: ebfc97531a9a73ff431d7e9716edce21b5f0c30f
    new: 90c17267eb33958a80f2a2e4249a70bae3f9456f
    log: revlist-ebfc97531a9a-90c17267eb33.txt

--===============8565020624699799850==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ebfc97531a9a-90c17267eb33.txt

db0f35d62b0fbff89e46ff0ff12d147004a2b70f net: ethernet: cortina: Fix Gemini RX buffer management
cd537adfe7622dbed916ea2d28910c2355e1b000 net: ethernet: cortina: Keep shared free queue parent-owned
4dbc36350d7306c19236d137b2c23f7d5422ff48 net: ethernet: cortina: Keep ports bound for shared IRQ
ff399b9ad6e3e0b7d11ec538dbc501587aaf71e0 net: ethernet: cortina: Drain free queue IRQ before resize
f8f1c21c21d5d4e531e09f28492c61c3d0ab7d58 net: ethernet: cortina: Normalize free queue pointers on rebuild
36a0456688e0126a82cab61fc7de533b434f05dd net: ethernet: cortina: Correct free queue DMA mappings
8516ed816c7a39864879961c0b18537580bf988f net: ethernet: cortina: Index free queue fragments with XArray
131ffea899af08d3d5141a5157635f90736d24c3 net: ethernet: cortina: Preserve in-flight free queue pages
2a074d408524ef37f8e38332eccd6197997b3fa8 net: ethernet: cortina: Rotate free queue page allocation
18a1487ba5bcb80c712cfea0096c2aad7a514af0 net: ethernet: cortina: Recycle claimed free queue pages
375c57ee35ce6b4bce2ed897bf5e1196110a2f7e net: ethernet: cortina: Separate RX buffer capacity from free queue size
5a88af7808ad148ad86645d5f94f79b396e5c54d net: ethernet: cortina: Validate RX fragment lengths
13434e84b01fa9020fe8a0976d79e987398bd677 net: ethernet: cortina: Account RX buffer size in truesize
66fe6c6a0144acfe6fb8d63016a22b58be7a6c28 net: ethernet: cortina: Release partial RX frames on stop
90c17267eb33958a80f2a2e4249a70bae3f9456f net: ethernet: cortina: Scale Gemini RX queues to system memory

--===============8565020624699799850==--
