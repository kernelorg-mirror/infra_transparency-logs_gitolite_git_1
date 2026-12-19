From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Sat, 19 Dec 2026 12:25:48 -0000
Message-Id: <179768314810.1525069.9204608303572784382@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/main
    old: 452daf724ea4e80cdef18ce907cf991958a8e613
    new: b24fd2e7d4575a91a6db16680c2467cda890c1a2
    log: |
         d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
         48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
         6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
         49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
         f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
         e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
         b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
         
  - ref: refs/heads/master
    old: 452daf724ea4e80cdef18ce907cf991958a8e613
    new: b24fd2e7d4575a91a6db16680c2467cda890c1a2
    log: |
         d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
         48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
         6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
         49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
         f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
         e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
         b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
         
  - ref: refs/merge-requests/1002/merge
    old: 687d1ef11522f3441e0435ad036dc5ac17136478
    new: 7f97f615653c5244c957f4a61537e05dc8dfae7d
    log: |
         f6db1b8a79c04031be29a728c1ad43ee14ffda94 integrity: Refuse unrequested continuation of keyed recalculation
         6c760cbad1fb011922eb8b2bc935c5220c5be918 reencrypt: Refuse LUKS1 --keep-key with options changing data area.
         35ea35f0a5be5b5b27286366aafea71dbd8d9c0f reencrypt: Sync device after data copy in LUKS1 reencryption
         452daf724ea4e80cdef18ce907cf991958a8e613 reencrypt: Fix detection of LUKS1 reencryption in progress on block device
         7f97f615653c5244c957f4a61537e05dc8dfae7d Merge branch 'ANT-2026-BMQIFQEA' into 'main'
         
  - ref: refs/merge-requests/1004/merge
    old: d1678d4c3ce0edcc9a0363c365b4f0fcd4f8b26d
    new: 2e6e6ec107fb8217a91687ff16955947e9d3f6c9
    log: |
         f6db1b8a79c04031be29a728c1ad43ee14ffda94 integrity: Refuse unrequested continuation of keyed recalculation
         6c760cbad1fb011922eb8b2bc935c5220c5be918 reencrypt: Refuse LUKS1 --keep-key with options changing data area.
         35ea35f0a5be5b5b27286366aafea71dbd8d9c0f reencrypt: Sync device after data copy in LUKS1 reencryption
         452daf724ea4e80cdef18ce907cf991958a8e613 reencrypt: Fix detection of LUKS1 reencryption in progress on block device
         2e6e6ec107fb8217a91687ff16955947e9d3f6c9 Merge branch 'ANT-2026-JBNE9GO8' into 'main'
         
  - ref: refs/merge-requests/1029/merge
    old: 7819f2d8a5563851939e9471c2d8e3f1757a381a
    new: bd2c3dadf31442c1728fdb88bf847bd5a01bad55
    log: |
         f6db1b8a79c04031be29a728c1ad43ee14ffda94 integrity: Refuse unrequested continuation of keyed recalculation
         6c760cbad1fb011922eb8b2bc935c5220c5be918 reencrypt: Refuse LUKS1 --keep-key with options changing data area.
         35ea35f0a5be5b5b27286366aafea71dbd8d9c0f reencrypt: Sync device after data copy in LUKS1 reencryption
         452daf724ea4e80cdef18ce907cf991958a8e613 reencrypt: Fix detection of LUKS1 reencryption in progress on block device
         bd2c3dadf31442c1728fdb88bf847bd5a01bad55 Merge branch 'ANT-2026-AR0JNWXD' into 'main'
         
  - ref: refs/merge-requests/970/merge
    old: 70580cf22c498c646bcec50367b3a05839f19d12
    new: 38ee74ad57bcb19f7d4e42bdb7096631505ab18c
    log: |
         f6db1b8a79c04031be29a728c1ad43ee14ffda94 integrity: Refuse unrequested continuation of keyed recalculation
         6c760cbad1fb011922eb8b2bc935c5220c5be918 reencrypt: Refuse LUKS1 --keep-key with options changing data area.
         35ea35f0a5be5b5b27286366aafea71dbd8d9c0f reencrypt: Sync device after data copy in LUKS1 reencryption
         452daf724ea4e80cdef18ce907cf991958a8e613 reencrypt: Fix detection of LUKS1 reencryption in progress on block device
         38ee74ad57bcb19f7d4e42bdb7096631505ab18c Merge branch 'new-fuzzer' into 'main'
         
  - ref: refs/heads/alpine-debug
    old: 0000000000000000000000000000000000000000
    new: 4db0825a7ed534abc90c0b8c3a325a946638a864
  - ref: refs/merge-requests/1040/head
    old: 0000000000000000000000000000000000000000
    new: b24fd2e7d4575a91a6db16680c2467cda890c1a2
  - ref: refs/merge-requests/1040/merge
    old: 0000000000000000000000000000000000000000
    new: 2aee9a5fd9105f57c21b0d79b832309c2fd365c4
  - ref: refs/merge-requests/1041/head
    old: 0000000000000000000000000000000000000000
    new: 4db0825a7ed534abc90c0b8c3a325a946638a864
  - ref: refs/merge-requests/1041/merge
    old: 0000000000000000000000000000000000000000
    new: ee67432e3dac92b67900532ed6bcf646066784db
