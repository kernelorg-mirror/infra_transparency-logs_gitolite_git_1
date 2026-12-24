From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/vma
Date: Thu, 24 Dec 2026 16:55:01 -0000
Message-Id: <179813130100.2254293.1476457273503808036@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/vma
user: ljs
changes:
  - ref: refs/heads/for-next-fixes
    old: 19ccdec18fd37b0d8444f1eccf231f2e344450a2
    new: daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f
    log: |
         2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
         147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
         c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
         18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
         805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
         19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
         520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
         daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
         
