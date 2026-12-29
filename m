Content-Type: multipart/mixed; boundary="===============7007845502396562116=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/baohua/linux
Date: Tue, 29 Dec 2026 23:58:32 -0000
Message-Id: <179858871243.107311.10264069095905230635@gitolite.kernel.org>

--===============7007845502396562116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/baohua/linux
user: baohua
changes:
  - ref: refs/heads/kairui_chuanhua_mglru_pagewalk
    old: d542a7193abebb960a2f657bbefe7c6cdcdee1ea
    new: b9dac2e2d5048d892de0bd39278602f181a769ab
    log: revlist-d542a7193abe-b9dac2e2d504.txt

--===============7007845502396562116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d542a7193abe-b9dac2e2d504.txt

4d984ad749fdfea5b0413f5ef45db35b02703980 mm/vma: do not drop the RCU read lock in vma_start_read()
5fdc4d66456be63bc8be38a7b8c3874d9f7af8bb mm/vma: return distinct error codes from vma_start_read()
0a8c40ca05680af43b940119e0a430b4c0e9dbf1 mm/vma: handle !CONFIG_MMU consistently in VMA locking APIs
6e19707184855638858c8bdf2344a8726e25d845 mm/vma: add trylock_next_vma() for iterating without mmap_lock
ee2696fb9deb8ce4bad57241c38d7308773399b4 mm/vma: add end_addr parameter to trylock_next_vma() and lock_next_vma()
2219fcf90e54323f2de70a1e3c8a88d55a1bd7bc mm/vma: add struct vma_read_context for VMA lock or mmap_lock readers
819a0e22b9842abc3f2e6b67e1a763b0198a9b8e mm/vmscan: share PTE scanning helper in MGLRU
d54c3ebd3f2fc6c4727ca9e6008aeb883a004721 mm/pagewalk: support VMA continuation within upper page table levels
dfd38cc94f1a9496d6769b3ab7f9639beda9ce7b mm/vmscan: merge MGLRU page table walk into mm/pagewalk.c
180c9b7099529b5efb2cac7053cee76dca74382e mm/pagewalk: add RCU VMA continuation helper
3ec282a9d7239bf1094696cbd7855061a8bc9b14 mm/pagewalk: add PGWALK_VMA_RDLOCK_TRY locking mode
292b684d566a13476b564b2db3c0335195694c10 mm/pagewalk: pin mm_users for each round of PGWALK_VMA_RDLOCK_TRY
f2d9c370a55bd2d245948d35eb83bde9528be81b mm/vmscan: use per-VMA read locks for MGLRU aging walks
b9dac2e2d5048d892de0bd39278602f181a769ab Documentation: update MGLRU docs for per-VMA lock walks

--===============7007845502396562116==--
