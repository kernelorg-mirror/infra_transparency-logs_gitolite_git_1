From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Fri, 04 Dec 2026 12:53:46 -0000
Message-Id: <179638882622.1079107.644600389389083475@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/for-next
    old: 2614588b7008e5d6d67cbf6d87de38fb4cd67a94
    new: 5ba4ab0a0762ac4f395738894c5fdb28ce5eb5af
    log: |
         74eb6a714c5f37984c7893eb93ab3b73147b234e s390/mm: Remove gmap_asce from mm_context_t
         fbbf9682b460ae2964cebd4fa37ecdfb2039c979 s390/mm: Remove unused nodat parameter from ptep flush helpers
         e3e39677570829bc4a06408aefbd14d1f2ef8331 s390/mm: Add ptep_ipte() helper
         7ad0a5c9c8b9e11e4561271137a17f24c38644fd s390/mm: Add pmdp_idte() helper
         edd5c24113154c86e5ba136fffabeb86cf7fe983 s390/mm: Add pudp_idte() helper
         565da19ce43e4f4dd4f53503802bec0db672e5f8 Merge branch 'dedup-machine_has_tlb_guest-usage' into features
         a29c20a2d010a0a72eda8a3ea410bbc9429e0c01 Merge branch 'fixes' into for-next
         5ba4ab0a0762ac4f395738894c5fdb28ce5eb5af Merge branch 'features' into for-next
         
