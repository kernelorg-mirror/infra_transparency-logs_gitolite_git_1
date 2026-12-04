From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Fri, 04 Dec 2026 14:37:13 -0000
Message-Id: <179639503335.1162700.16134290097212866349@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/for-next
    old: 5ba4ab0a0762ac4f395738894c5fdb28ce5eb5af
    new: 3452abb8c018ab43706886ba9085ded9d66387c2
    log: |
         ff9d19db04b51b7514707450a5f7240371fd4ddc s390: Add CFI directives for call_on_stack
         5bec4d759b7d4641f153bf5da199a1c3503a1a61 s390/mm: Remove gmap_asce from mm_context_t
         0716b84bf7c5f867bdf56512f3e6727d07738d99 s390/mm: Remove unused nodat parameter from ptep flush helpers
         704b054679885ed40be8b7952311a1462b0c2c49 s390/mm: Add ptep_ipte() helper
         ad3d16cbf6757f4bc5f1d9d8ed95229b9db7cd09 s390/mm: Add pmdp_idte() helper
         68ad6fa8da84fc9c5fe3f6299eaf1b502125f2a4 s390/mm: Add pudp_idte() helper
         18278e692a4abe56303373c4d119d0b1257c95d6 Merge branch 'dedup-machine_has_tlb_guest-usage' into features
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         731554d6f1ff28ca621fee24533afbb26caf0619 Merge branch 'fixes' into for-next
         3452abb8c018ab43706886ba9085ded9d66387c2 Merge branch 'features' into for-next
         
