From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Fri, 11 Dec 2026 17:38:52 -0000
Message-Id: <179701073221.1511670.3525527103748343329@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/for-linus
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: ff12ae66fd29da2b3d14d34a90a4054f7d880d05
    log: |
         067dac36cef09331f79c1c5d21e4fd9473676fc1 arch_numa: remove setup_node_data()
         dd304f239824e4056e89a7fda9d7f3aa87f4d523 mm: numa_memblks: remove local copy of numa_nodes_parsed
         03de248a2039eda42d9cff7e6bd1cf23acdf98d6 arch_numa: remove redundant nodes_empty() check in numa_init()
         36557d74a757a4bb71bb1492449680177687f5a1 mm/mm_init: avoid overflow in percentage-based core sizing
         d9a27fa1050902a6e38bdb780b0277cbf1dfa5a5 memblock: don't allocate new reserve_mem regions on a KHO boot
         5a99ded1b9caa7d3866939e64cb83347af7f4276 mm/mm_init: don't subtract managed CMA pages twice
         8c6404817a9bb2a40a259df9ed941ead8327d188 memblock: add missing newline to mutex.h
         c35b2c59542e6f1ada2153265d37aedf5bcec607 mm/fake-numa: fix leak of the distance table copy on errors
         ac7c811188aff9c65e9ae64d876a5a7146e26fa2 mm/mm_init: don't shrink large system hash tables below low_limit
         ff12ae66fd29da2b3d14d34a90a4054f7d880d05 Merge tag 'memblock-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock into for-linus
         
