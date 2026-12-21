From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Mon, 21 Dec 2026 19:35:27 -0000
Message-Id: <179788172734.3937830.17481612315613050625@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/ANT-2026-8X02NXH9
    old: 7fa00ed9c599443665d00cc673320fa8fe8c5982
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/ANT-2026-AR0JNWXD
    old: 2a384de742f729dbe6476ab131d657ef97febcf1
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/ANT-2026-BMQIFQEA
    old: 6a68bf2cde403aa56be6784ae2c750d8e902dce2
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/main
    old: cbd73492e31569a2a2552975ccae53ef29c4b347
    new: 4f8f320027c7ebfd56c1d0e30bf8593ef32b0615
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         150338108262335128aa01a5e72ce382614afcab Use poll instead of select for descriptor waiting.
         e4caab25ae772af3e68484bbaac4b9962d61e23f Fix memory unlocking in safe memory allocations
         4f8f320027c7ebfd56c1d0e30bf8593ef32b0615 tests: Add unit test for safe memory allocations
         
  - ref: refs/heads/master
    old: cbd73492e31569a2a2552975ccae53ef29c4b347
    new: 4f8f320027c7ebfd56c1d0e30bf8593ef32b0615
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         150338108262335128aa01a5e72ce382614afcab Use poll instead of select for descriptor waiting.
         e4caab25ae772af3e68484bbaac4b9962d61e23f Fix memory unlocking in safe memory allocations
         4f8f320027c7ebfd56c1d0e30bf8593ef32b0615 tests: Add unit test for safe memory allocations
         
  - ref: refs/merge-requests/1002/head
    old: 6a68bf2cde403aa56be6784ae2c750d8e902dce2
    new: 4f8f320027c7ebfd56c1d0e30bf8593ef32b0615
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         150338108262335128aa01a5e72ce382614afcab Use poll instead of select for descriptor waiting.
         e4caab25ae772af3e68484bbaac4b9962d61e23f Fix memory unlocking in safe memory allocations
         4f8f320027c7ebfd56c1d0e30bf8593ef32b0615 tests: Add unit test for safe memory allocations
         
  - ref: refs/merge-requests/1002/merge
    old: 5489092f952b62a4227cd6b045e3a5954516835c
    new: b3f52e7a281299e99a9d6ef58a573a732a346cd4
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         150338108262335128aa01a5e72ce382614afcab Use poll instead of select for descriptor waiting.
         e4caab25ae772af3e68484bbaac4b9962d61e23f Fix memory unlocking in safe memory allocations
         4f8f320027c7ebfd56c1d0e30bf8593ef32b0615 tests: Add unit test for safe memory allocations
         b3f52e7a281299e99a9d6ef58a573a732a346cd4 Merge branch 'ANT-2026-BMQIFQEA' into 'main'
         
  - ref: refs/merge-requests/1029/head
    old: 2a384de742f729dbe6476ab131d657ef97febcf1
    new: 150338108262335128aa01a5e72ce382614afcab
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         150338108262335128aa01a5e72ce382614afcab Use poll instead of select for descriptor waiting.
         
  - ref: refs/merge-requests/1029/merge
    old: 8e6553cd5250fe911619f69487438ef22c7a4320
    new: c2f29d0a03a3c0acd2ad4a2b31e4da9048d8ea14
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         150338108262335128aa01a5e72ce382614afcab Use poll instead of select for descriptor waiting.
         c2f29d0a03a3c0acd2ad4a2b31e4da9048d8ea14 Merge branch 'ANT-2026-AR0JNWXD' into 'main'
         
  - ref: refs/merge-requests/970/merge
    old: b5784b34d9164466fedd12a3f14d740781bc3066
    new: 32128ea23b54f7046f531201c08dcc9774de7bc1
    log: |
         7fa00ed9c599443665d00cc673320fa8fe8c5982 opal: Store integrity key size in LUKS2 hw-opal-crypt segment.
         32128ea23b54f7046f531201c08dcc9774de7bc1 Merge branch 'new-fuzzer' into 'main'
         
