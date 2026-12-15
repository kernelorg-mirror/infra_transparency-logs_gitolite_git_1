From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/devel/pahole/pahole
Date: Tue, 15 Dec 2026 12:08:47 -0000
Message-Id: <179733652747.218150.5524924425736493673@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/devel/pahole/pahole
user: almagui
changes:
  - ref: refs/heads/tmp.master
    old: 9722a4b6ca771c28b191ae290b1f73289cbbe1f2
    new: 694e8973901cfac0f611d7b1b27a804c03f2eb5b
    log: |
         b8ccbee39463f9f531243f13e3188f362bb4a713 btf_encoder: Keep kfunc set addresses in 64 bits
         3aaf49493cdc3eee0cde60bf1973a4169cb7e651 tests: Fall back to DWARF4 when readelf cannot read the DWARF5 fixture
         aa807f34bb053f2afafd41eee6e7dcb18630e160 tests: Accept a stack parameter location
         863072a3a63d5ff81fee3dbd3c98f01e205bc337 tests: Accept unavailable inline parameter locations on riscv64
         a77621cd116db2969ae3fd2030f25e56e4a9fc69 tests: Only use a vmlinux that has DWARF
         694e8973901cfac0f611d7b1b27a804c03f2eb5b tests: Wait for the encoding threads to start
         
