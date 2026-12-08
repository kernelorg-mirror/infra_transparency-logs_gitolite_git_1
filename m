Content-Type: multipart/mixed; boundary="===============8227312690983242615=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Tue, 08 Dec 2026 16:04:45 -0000
Message-Id: <179674588588.1754428.6866963858646739768@gitolite.kernel.org>

--===============8227312690983242615==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 7511eab611429fc572a0eaa8fb22876f0e49d746
    new: 667866c2ec72fe0c9e29ae38edae03c8d2aa2c71
    log: |
         5a9359998ecccef3dc0356e3af319d2dce80adc1 mm: drop oom label in do_anonymous_page
         04d7e2febfbe5ff9c05c95e3752f7a2901a95f5f mm/memory: don't clear the last cpupid in wp_page_reuse()
         981ab2b3bf837f8d21f08f7f884ea2981c2ec502 mm/util: don't let get_cmdline() stall on file-backed arguments
         667866c2ec72fe0c9e29ae38edae03c8d2aa2c71 mm/util: drop FOLL_FORCE from get_cmdline()
         
  - ref: refs/heads/for-next
    old: 5427c46158c22065e855af87219e3d705720bcb1
    new: f9816eb74fe6435ab3dec2b627c3231003113699
    log: revlist-5427c46158c2-f9816eb74fe6.txt
  - ref: refs/heads/for-next-fixes
    old: 23762a6174f7c187362a51e959693a73970c43b3
    new: 40e0fcedf9c39c3a4a0100323c101506b4206394
  - ref: refs/heads/rmap-7.5.misc
    old: e631f2d83f04ccd849734ba8eb992e6b8674c16c
    new: 77469bf638dbe76eaa65008997563416d1af8c50
    log: |
         e3fa577381972218585e9d36d1ba891ca26215a5 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
         eccbd49e6cd6e0bbe665dc1f1712077d33f7391c mm/vmscan: unlock unmapped folios only after the deferred TLB flush
         77469bf638dbe76eaa65008997563416d1af8c50 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
         
  - ref: refs/heads/shmem-7.5.misc
    old: ec05e6db931d4aee714ef0fc23b8a42543df648c
    new: f44c0023ee4d90d4890b0ea200f6d7f589bc6692
    log: |
         d0d37fcbbc9677a44ec4db33cbf2d5d204570527 mm/shmem: count only the swapped pages in the requested range
         5eb1ad972e3395b56526fe883bc82506fa9091b0 mm/shmem: don't skip parts of a split swap entry when punching holes
         b4fc1771994bda92d834e0eeeced9b175c50a97f mm/shmem: reject userfaultfd fills during hole punch
         33cf4f342ba19684e0c4180c234f99071a18342a mm/shmem: fix commit limit bypass with very large shmem sizes
         2d06624c20e52f8b185798b7f3cf5e3dcd17a21f mm/shmem: don't pin inodes with eviction held off in the huge shrinker
         7d0ed8fe6e3e1414b4e489a975dc34a22e17bf2e mm/shmem: seal the size of SysV and shared anon files
         f44c0023ee4d90d4890b0ea200f6d7f589bc6692 mm/shmem: skip fault-around during hole punch
         
  - ref: refs/heads/thp-7.5.misc
    old: 078e15d7c72eff3dfd7be214e4c6bfeee80d391e
    new: 8c3aeaac59d0538c3a153dd83f882780b55ed07c
    log: |
         7a0b573f8e62e3e34ba296fbad21425491da20d7 mm/khugepaged: check the VMA before walking page tables when collapsing
         e4957606159a9a45d77f8ac138c4633035eeb44d mm/khugepaged: flush file after unlocking folios in collapse_file()
         7a29684c8a45b28141857e73ea82663edf947ec3 mm/khugepaged: check for uffd outside the i_pages lock
         f93b9b01bb026f352d302f01cb627208923bc057 mm/khugepaged: don't wait for userfaultfd
         ee0d682331b14cfa8fb9da47fc40f0791152ffe5 mm/khugepaged: store new folio before adding it to LRU
         c5dc4be7e472d472a725c256cf221c16331d0342 mm/khugepaged: check PMD support with the folios locked
         6c429396bcb87062dce6c3b1a4fe0943ba559bc9 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
         f31e5a610ef99d77b0073976d776c2c47a64e4bc mm/huge_memory: split huge zero PMDs on unshare faults
         8c3aeaac59d0538c3a153dd83f882780b55ed07c mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
         

--===============8227312690983242615==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5427c46158c2-f9816eb74fe6.txt

5a9359998ecccef3dc0356e3af319d2dce80adc1 mm: drop oom label in do_anonymous_page
04d7e2febfbe5ff9c05c95e3752f7a2901a95f5f mm/memory: don't clear the last cpupid in wp_page_reuse()
981ab2b3bf837f8d21f08f7f884ea2981c2ec502 mm/util: don't let get_cmdline() stall on file-backed arguments
667866c2ec72fe0c9e29ae38edae03c8d2aa2c71 mm/util: drop FOLL_FORCE from get_cmdline()
d0d37fcbbc9677a44ec4db33cbf2d5d204570527 mm/shmem: count only the swapped pages in the requested range
5eb1ad972e3395b56526fe883bc82506fa9091b0 mm/shmem: don't skip parts of a split swap entry when punching holes
b4fc1771994bda92d834e0eeeced9b175c50a97f mm/shmem: reject userfaultfd fills during hole punch
33cf4f342ba19684e0c4180c234f99071a18342a mm/shmem: fix commit limit bypass with very large shmem sizes
2d06624c20e52f8b185798b7f3cf5e3dcd17a21f mm/shmem: don't pin inodes with eviction held off in the huge shrinker
7d0ed8fe6e3e1414b4e489a975dc34a22e17bf2e mm/shmem: seal the size of SysV and shared anon files
7a0b573f8e62e3e34ba296fbad21425491da20d7 mm/khugepaged: check the VMA before walking page tables when collapsing
e4957606159a9a45d77f8ac138c4633035eeb44d mm/khugepaged: flush file after unlocking folios in collapse_file()
7a29684c8a45b28141857e73ea82663edf947ec3 mm/khugepaged: check for uffd outside the i_pages lock
f93b9b01bb026f352d302f01cb627208923bc057 mm/khugepaged: don't wait for userfaultfd
ee0d682331b14cfa8fb9da47fc40f0791152ffe5 mm/khugepaged: store new folio before adding it to LRU
c5dc4be7e472d472a725c256cf221c16331d0342 mm/khugepaged: check PMD support with the folios locked
6c429396bcb87062dce6c3b1a4fe0943ba559bc9 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
f31e5a610ef99d77b0073976d776c2c47a64e4bc mm/huge_memory: split huge zero PMDs on unshare faults
8c3aeaac59d0538c3a153dd83f882780b55ed07c mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
f44c0023ee4d90d4890b0ea200f6d7f589bc6692 mm/shmem: skip fault-around during hole punch
e3fa577381972218585e9d36d1ba891ca26215a5 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
eccbd49e6cd6e0bbe665dc1f1712077d33f7391c mm/vmscan: unlock unmapped folios only after the deferred TLB flush
77469bf638dbe76eaa65008997563416d1af8c50 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
cad87f5f8db1d70ed0ee3b1a55d5ae6f20e57808 Merge branch 'for-next-fixes' into for-next
34239499beec1592b86e038926b86eeed0a74b9a Merge branch 'balloon-7.5.misc' into for-next
96bbbcca2b9f0972d9321cf6ce84be6a7026d1aa Merge branch 'core-7.5.access' into for-next
1e6062d1e337d744567b51ffda0c9b1d1db2efc3 Merge branch 'core-7.5.folded' into for-next
e3d42038bf42d94bb1cb68d35332b6a29a2783b3 Merge branch 'core-7.5.misc' into for-next
875f5c325b672ee7daf81dd79316bbb2e1894fd8 Merge branch 'gup-7.5.misc' into for-next
37c468339823f68a1cb3506b8a2263650bb6df58 Merge branch 'gup-7.5.ptebatch' into for-next
8535fdfab309453b3b76d4d9a1a6ce65f309d52a Merge branch 'ksm-7.5.misc' into for-next
acc73b8a558212e5fdf7ba9b66711043a3a0179d Merge branch 'memhp-7.5.misc' into for-next
7c5a3e27a2e688af6d7bc1d57b8ff68da435a018 Merge branch 'mempolicy-7.5.misc' into for-next
3dfbaa6c5384b8b478ec8ce6ffbd18e32ef5a43a Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ede35dc8a06002d6e4052e114153aa048a894633 Merge branch 'migrate-7.5.misc' into for-next
a29366cc04ba1511608b6cda4d45abbbed64aab3 Merge branch 'rmap-7.5.misc' into for-next
ead43255de1d0206aebd453443d56655c4bc9395 Merge branch 'shmem-7.5.misc' into for-next
f9816eb74fe6435ab3dec2b627c3231003113699 Merge branch 'thp-7.5.misc' into for-next

--===============8227312690983242615==--
