Content-Type: multipart/mixed; boundary="===============8150675941360141489=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Mon, 07 Dec 2026 19:42:35 -0000
Message-Id: <179667255593.602117.11118944899256973680@gitolite.kernel.org>

--===============8150675941360141489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69
    new: 7511eab611429fc572a0eaa8fb22876f0e49d746
    log: revlist-6b0b00cdb98b-7511eab61142.txt
  - ref: refs/heads/for-next
    old: 1693c73b73e954228ebaf8d015c49b591cdbe751
    new: 5427c46158c22065e855af87219e3d705720bcb1
    log: revlist-1693c73b73e9-5427c46158c2.txt

--===============8150675941360141489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6b0b00cdb98b-7511eab61142.txt

5caa95e3216ebcb9f25567fc2cbb38be7bde19a5 mm/folio_batch: document missing struct members
d66f4a941b63bb01f98b001cb60ec0b1248ed40f mm/pagewalk: document missing struct members
79691cd286716b1233ce0387b9ffd89ab61f82a3 mm: synchronize with PTE table reclaim for all folio sizes
8830f0fe9abe179a97c8b0ded35633cecf9e6a23 mm/memory: remove unused vmf_insert_mixed_mkwrite()
14afebcdca4adf3bd6c10c27103fc2008544ef42 mm/util: fix retry detection and handling in snapshot_page()
725057ccd923d687bbc4ceb44f8f9de606befa2b mm/memory: remove the mkwrite argument from __vm_insert_mixed()
13b5c1d0e7331edc761fb963d44c5d9e4d1018b6 mm/highmem: refuse to copy hwpoisoned folios in the !copy_mc fallbacks
3109876bf5425209fcac035178c5e7b6a21b5eae mm/memory: merge __vm_insert_mixed() into vmf_insert_mixed()
f43546eaa13901fa970d1dccdc9b9987743cb7c5 mm/memory: don't upgrade non-present PTEs in insert_page_into_pte_locked()
a5163323b79ee31f5f042eee3ca8556e379604e2 Merge patch series "mm/memory: remove unused vmf_insert_mixed_mkwrite()"
4b4596c8a817808a78ba37af2d0f17162cc63fad mm/memory: don't map hardware-poisoned pages in finish_fault()
704acdff9c8d703d2d608fd9cee0b3e5ef021955 Docs/mm: fix stale split page table lock references
524144b15e0d30f48f27c7d549ab3c78d63eea48 mm: update walk_to_pmd() to explicitly return an error
d4521a116b75ba1cd442e03fedf0f7f9db5bf0c2 mm/memory: remove racy huge PMD assertion from walk_to_pmd()
7098df925f22904b5d897bcc590cf1311c42fdac mm/memory: do not report OOM if insert_pfn() races a huge fault
64976c8ee09fd0ef26a19cfa5ad472e0d08abfc9 mm/huge_memory: only compare PFNs of huge entries on huge fault insert
dec3e6314dda072c15163d6fb1587201ad02b638 mm: don't PTE-batch a swap-in of a folio with a hardware-poisoned page
79651055473a5552096a69ecaee6e680dd38645c Merge patch series "mm: fix races between huge and non-huge faults in PFN mappings"
f2c5a82453f3dee473a034c2b90cfae0bb7fcfd8 mm: document the vma parameter of clear_young_dirty_ptes
bc60dcd16dad24e5168f642d8c2c32d2d0120925 mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
d8c28c8ab8a7f6940b755ff29869be538601fc45 mm/memory: don't allocate in finish_fault() with the folio locked
c039079077ad1f686dde22e294240d03807b8457 selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
c4e6ec75c70536430ae56a62a75fd607815e08f8 selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
f48b4d5ca6c647b523faee80f7ea892a67f83418 selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
23b022a5818060ebab7beeb45e1a121ea4dc1563 mm: free the swap slot of a dirty swapin folio
d90f09699b97ecf39e636c62473ab4485ecffefb Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
4e6f1567a9945dedd9e7ead6dee5359c43820e92 mm/memory: don't clear a PUD leaf as bad in a zap
8a83f55a643b53fbb963d66aedfb08e89449a094 mm/memory: drop the swap device ref before do_wp_page()
d145571ba0780bb54f6e0bc1f1af5b4eadf5e91b mm: consistently check MMF_UNSTABLE when populating in CoW mappings
8d4af121af9748ef53b230088fa5793aed3bff26 mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
0992fbbfa720e6157e704d890b787fd7c6f3537e mm: drop oom label in do_anonymous_page
355ae87a393ae65a2b8522e4a7ec8624ca06c2b4 mm/memory: don't clear the last cpupid in wp_page_reuse()
5a4b984f801ae8d5a8b9f137d4de228ade439fca mm/util: don't let get_cmdline() stall on file-backed arguments
7511eab611429fc572a0eaa8fb22876f0e49d746 mm/util: drop FOLL_FORCE from get_cmdline()

--===============8150675941360141489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1693c73b73e9-5427c46158c2.txt

5caa95e3216ebcb9f25567fc2cbb38be7bde19a5 mm/folio_batch: document missing struct members
d66f4a941b63bb01f98b001cb60ec0b1248ed40f mm/pagewalk: document missing struct members
79691cd286716b1233ce0387b9ffd89ab61f82a3 mm: synchronize with PTE table reclaim for all folio sizes
8830f0fe9abe179a97c8b0ded35633cecf9e6a23 mm/memory: remove unused vmf_insert_mixed_mkwrite()
14afebcdca4adf3bd6c10c27103fc2008544ef42 mm/util: fix retry detection and handling in snapshot_page()
725057ccd923d687bbc4ceb44f8f9de606befa2b mm/memory: remove the mkwrite argument from __vm_insert_mixed()
13b5c1d0e7331edc761fb963d44c5d9e4d1018b6 mm/highmem: refuse to copy hwpoisoned folios in the !copy_mc fallbacks
3109876bf5425209fcac035178c5e7b6a21b5eae mm/memory: merge __vm_insert_mixed() into vmf_insert_mixed()
f43546eaa13901fa970d1dccdc9b9987743cb7c5 mm/memory: don't upgrade non-present PTEs in insert_page_into_pte_locked()
a5163323b79ee31f5f042eee3ca8556e379604e2 Merge patch series "mm/memory: remove unused vmf_insert_mixed_mkwrite()"
4b4596c8a817808a78ba37af2d0f17162cc63fad mm/memory: don't map hardware-poisoned pages in finish_fault()
704acdff9c8d703d2d608fd9cee0b3e5ef021955 Docs/mm: fix stale split page table lock references
524144b15e0d30f48f27c7d549ab3c78d63eea48 mm: update walk_to_pmd() to explicitly return an error
d4521a116b75ba1cd442e03fedf0f7f9db5bf0c2 mm/memory: remove racy huge PMD assertion from walk_to_pmd()
7098df925f22904b5d897bcc590cf1311c42fdac mm/memory: do not report OOM if insert_pfn() races a huge fault
64976c8ee09fd0ef26a19cfa5ad472e0d08abfc9 mm/huge_memory: only compare PFNs of huge entries on huge fault insert
dec3e6314dda072c15163d6fb1587201ad02b638 mm: don't PTE-batch a swap-in of a folio with a hardware-poisoned page
79651055473a5552096a69ecaee6e680dd38645c Merge patch series "mm: fix races between huge and non-huge faults in PFN mappings"
f2c5a82453f3dee473a034c2b90cfae0bb7fcfd8 mm: document the vma parameter of clear_young_dirty_ptes
bc60dcd16dad24e5168f642d8c2c32d2d0120925 mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
d8c28c8ab8a7f6940b755ff29869be538601fc45 mm/memory: don't allocate in finish_fault() with the folio locked
c039079077ad1f686dde22e294240d03807b8457 selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
c4e6ec75c70536430ae56a62a75fd607815e08f8 selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
f48b4d5ca6c647b523faee80f7ea892a67f83418 selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
23b022a5818060ebab7beeb45e1a121ea4dc1563 mm: free the swap slot of a dirty swapin folio
d90f09699b97ecf39e636c62473ab4485ecffefb Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
4e6f1567a9945dedd9e7ead6dee5359c43820e92 mm/memory: don't clear a PUD leaf as bad in a zap
8a83f55a643b53fbb963d66aedfb08e89449a094 mm/memory: drop the swap device ref before do_wp_page()
d145571ba0780bb54f6e0bc1f1af5b4eadf5e91b mm: consistently check MMF_UNSTABLE when populating in CoW mappings
8d4af121af9748ef53b230088fa5793aed3bff26 mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
0992fbbfa720e6157e704d890b787fd7c6f3537e mm: drop oom label in do_anonymous_page
355ae87a393ae65a2b8522e4a7ec8624ca06c2b4 mm/memory: don't clear the last cpupid in wp_page_reuse()
5a4b984f801ae8d5a8b9f137d4de228ade439fca mm/util: don't let get_cmdline() stall on file-backed arguments
7511eab611429fc572a0eaa8fb22876f0e49d746 mm/util: drop FOLL_FORCE from get_cmdline()
e6d2668bbbc6c19321715f4ce3c4bd87a6908b19 Merge branch 'for-next-fixes' into for-next
4216fdb890f7dfb356578a7a450e863d93bb55fc Merge branch 'balloon-7.5.misc' into for-next
4d8cb819922bd67285a31fcefa292e2b9c4c5a75 Merge branch 'core-7.5.access' into for-next
5013022c9607adb21d0627740129d2ff02c56b2c Merge branch 'core-7.5.folded' into for-next
83f624f532d559fe7bb57d27f616708d04278221 Merge branch 'core-7.5.misc' into for-next
0375b1270552df66c6aea02fe7320c43476a9f5d Merge branch 'gup-7.5.misc' into for-next
bfe3d75865363cd44bfdb5d7c94b45c2e8a596fb Merge branch 'gup-7.5.ptebatch' into for-next
78c7922113529cf65066183751cd1375ee12f8a7 Merge branch 'ksm-7.5.misc' into for-next
41279ad56d43134a20100c414d5ea33efc4040c2 Merge branch 'memhp-7.5.misc' into for-next
741ed5454ba7ec190babff30646aee725a800135 Merge branch 'mempolicy-7.5.misc' into for-next
e530f3c2a8ab6baa1b8fac1d372708e69752556f Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
d6171909f74a0079ceea00726f7814d95b71312b Merge branch 'migrate-7.5.misc' into for-next
9adebc8f120dbdccac86720380496d30e1707322 Merge branch 'rmap-7.5.misc' into for-next
f036bf51950f6a5f6f611ffe74537e25906386d7 Merge branch 'shmem-7.5.misc' into for-next
5427c46158c22065e855af87219e3d705720bcb1 Merge branch 'thp-7.5.misc' into for-next

--===============8150675941360141489==--
