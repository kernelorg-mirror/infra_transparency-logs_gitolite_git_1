From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Fri, 04 Dec 2026 12:51:13 -0000
Message-Id: <179638867390.1078239.2497428284382058376@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/features
    old: 1c2cc2567551d73fe86881afa03dbc826e0c8b87
    new: 565da19ce43e4f4dd4f53503802bec0db672e5f8
    log: |
         74eb6a714c5f37984c7893eb93ab3b73147b234e s390/mm: Remove gmap_asce from mm_context_t
         fbbf9682b460ae2964cebd4fa37ecdfb2039c979 s390/mm: Remove unused nodat parameter from ptep flush helpers
         e3e39677570829bc4a06408aefbd14d1f2ef8331 s390/mm: Add ptep_ipte() helper
         7ad0a5c9c8b9e11e4561271137a17f24c38644fd s390/mm: Add pmdp_idte() helper
         edd5c24113154c86e5ba136fffabeb86cf7fe983 s390/mm: Add pudp_idte() helper
         565da19ce43e4f4dd4f53503802bec0db672e5f8 Merge branch 'dedup-machine_has_tlb_guest-usage' into features
         
