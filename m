From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Tue, 01 Dec 2026 11:33:53 -0000
Message-Id: <179612483382.1534263.10384021291897106108@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-7.5
    old: 1d33d7e3c7866646436cb493311b5ddfd6477121
    new: 168b27299270eb5d1666712ffb35a6dbb105dbbe
    log: |
         a25fb4f7aa1c68baa42a78c93459bc9b618f60c9 MAINTAINERS: Add missing files to KDUMP subsystem
         168b27299270eb5d1666712ffb35a6dbb105dbbe kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
         
  - ref: refs/heads/kexec-next
    old: cf44f92ac3a146bec4636303301c63f2b091e703
    new: 294debb81e0c4da5c4ea1ceb9e18316323b9d17a
    log: |
         a25fb4f7aa1c68baa42a78c93459bc9b618f60c9 MAINTAINERS: Add missing files to KDUMP subsystem
         168b27299270eb5d1666712ffb35a6dbb105dbbe kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
         e9c9ddb84ea999b74e908fc261214aa4c85aff66 Merge branch 'kexec-fixes' into kexec-next
         294debb81e0c4da5c4ea1ceb9e18316323b9d17a Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 0be0171910ee51ed16e57dab3f9d4de7be80ecd3
    new: 13bc8f5913b1359f251c0a207aa59411e26a9453
    log: |
         082f9457f596d72badd1d9e59de9a32895216682 MAINTAINERS: Add missing files to KEXEC and KHO subsystems
         57350246324a9e98e3e0312798a86e600e865797 kho: build KHO objects into a single kho.o
         19640f652acd3194d2f63bb57c3e70944d4469fb kho: use acronym for KHO .c files
         a3f348253628d5cfecafe3eddfad166cc656faed kho: move kho_{block,radix_tree}.h into include/linux/kho/
         9e491f5d84e8040eb3c50c330d75ae16059a0f55 kho: use unsigned long for kho_preserve_pages() and co when KHO=n
         c7385a6d96ee01f611d23ed869e8e85edaa5bfcf kho: fix kernel-doc return for kho_alloc_preserve()
         d5c7c18635fcc7e41e72f9090d787bb1be2687b4 kho: count bootmem in zoneinfo's cma after a KHO kexec
         13bc8f5913b1359f251c0a207aa59411e26a9453 kho: count bootmem in CmaTotal
         
  - ref: refs/heads/next
    old: 175f2dcb87f9363656ec6a4246d6acd9f936a57f
    new: ec459d99ed222228b3d601818fd1e24822a450d6
    log: |
         082f9457f596d72badd1d9e59de9a32895216682 MAINTAINERS: Add missing files to KEXEC and KHO subsystems
         57350246324a9e98e3e0312798a86e600e865797 kho: build KHO objects into a single kho.o
         19640f652acd3194d2f63bb57c3e70944d4469fb kho: use acronym for KHO .c files
         a3f348253628d5cfecafe3eddfad166cc656faed kho: move kho_{block,radix_tree}.h into include/linux/kho/
         9e491f5d84e8040eb3c50c330d75ae16059a0f55 kho: use unsigned long for kho_preserve_pages() and co when KHO=n
         c7385a6d96ee01f611d23ed869e8e85edaa5bfcf kho: fix kernel-doc return for kho_alloc_preserve()
         d5c7c18635fcc7e41e72f9090d787bb1be2687b4 kho: count bootmem in zoneinfo's cma after a KHO kexec
         13bc8f5913b1359f251c0a207aa59411e26a9453 kho: count bootmem in CmaTotal
         e4321db66e5e725a7e4e5b088a7c67343b290044 Merge branch 'fixes' into next
         747f5ea3f8e26aad64bb6e8d20b0467d3404fdee Merge branch 'liveupdate-7.5' into next
         ec459d99ed222228b3d601818fd1e24822a450d6 Merge branch 'luo-internal-api' into next
         
