Content-Type: multipart/mixed; boundary="===============2785595310212349245=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Mon, 07 Dec 2026 19:20:33 -0000
Message-Id: <179667123370.584443.18021206678357499186@gitolite.kernel.org>

--===============2785595310212349245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 7770a4830ebb90b4738e9e31a43fb12cacbc6ddd
    new: 6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69
    log: |
         8635fb77994f14e1a8d3b9074e2ef232cd50cd6c mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
         8bad3f8e074f6b8ad3de5bd1b68a3bd7cd961173 mm: drop oom label in do_anonymous_page
         d3930b014ccaaefb2492d6118af566163b506f3f mm/memory: don't clear the last cpupid in wp_page_reuse()
         5a9be3fc67dea3743117bc763c531ad050e809ae mm/util: don't let get_cmdline() stall on file-backed arguments
         6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69 mm/util: drop FOLL_FORCE from get_cmdline()
         
  - ref: refs/heads/for-next
    old: f29bc496032191a1ba7a827124014d40ec2eb8bc
    new: 1693c73b73e954228ebaf8d015c49b591cdbe751
    log: revlist-f29bc4960321-1693c73b73e9.txt
  - ref: refs/heads/gup-7.5.misc
    old: b22999fa800a62de1ddb1d43df50802123a22df1
    new: af050ef42122fc9d0da4b54a043abdbf0bdf5d43
    log: |
         af050ef42122fc9d0da4b54a043abdbf0bdf5d43 mm/gup: fault in ranges that start at address 0
         
  - ref: refs/heads/ksm-7.5.misc
    old: b1a2715a339a2d9a1fc7453b04927cd315e46e17
    new: 79009b87a834899f901a637a5e07c3f2cc81b50f
    log: |
         5fc3c56079bc82b629284479b2780fd04ad50372 mm/ksm: don't convert a shared anon folio into a KSM folio
         e1725a48bbe8216e8727aaceec631d46dfcff6a5 mm/ksm: use a migration counter to detect KSM folio migration
         79009b87a834899f901a637a5e07c3f2cc81b50f mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
         
  - ref: refs/heads/migrate-7.5.misc
    old: d11ceab89025997163d8363ebc45aec1d8fb7920
    new: c59a7b7fd5b3bb33bad36fe9409ee541861f7c06
    log: |
         d4ab864329ba36b5655b70ee79dbb9e5d5c1e059 mm/migrate_device: don't collect secretmem pages
         eab5586b105fda40ab0d773a1db08078a31144d5 mm/migrate_device: mark folios leaving device memory dirty
         906866129441ba4148c851bfe1f2b37836f38676 mm/migrate: fix KSM oddity by checking expected refcount without mappings
         438c024aaab931e3e7d456b872ae8d92cb78f54d mm/migrate_device: don't collect KSM folios
         c59a7b7fd5b3bb33bad36fe9409ee541861f7c06 mm/migrate: use consistent folio locking logic
         
  - ref: refs/heads/thp-7.5.misc
    old: 3e4a8939c1d144f27b365ee9f0076e54eaaa065d
    new: 078e15d7c72eff3dfd7be214e4c6bfeee80d391e
    log: |
         b60e897cde611e9dd60b2426d3f66f441df6fece mm/khugepaged: check PMD support with the folios locked
         b2b141837e8797aaf4ac2a44ae6b9da07c1ee18c mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
         54844eaedc55920ca02f5ae0ce74e800278ca96d mm/huge_memory: split huge zero PMDs on unshare faults
         078e15d7c72eff3dfd7be214e4c6bfeee80d391e mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
         

--===============2785595310212349245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f29bc4960321-1693c73b73e9.txt

b60e897cde611e9dd60b2426d3f66f441df6fece mm/khugepaged: check PMD support with the folios locked
b2b141837e8797aaf4ac2a44ae6b9da07c1ee18c mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
54844eaedc55920ca02f5ae0ce74e800278ca96d mm/huge_memory: split huge zero PMDs on unshare faults
078e15d7c72eff3dfd7be214e4c6bfeee80d391e mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
d4ab864329ba36b5655b70ee79dbb9e5d5c1e059 mm/migrate_device: don't collect secretmem pages
eab5586b105fda40ab0d773a1db08078a31144d5 mm/migrate_device: mark folios leaving device memory dirty
906866129441ba4148c851bfe1f2b37836f38676 mm/migrate: fix KSM oddity by checking expected refcount without mappings
438c024aaab931e3e7d456b872ae8d92cb78f54d mm/migrate_device: don't collect KSM folios
c59a7b7fd5b3bb33bad36fe9409ee541861f7c06 mm/migrate: use consistent folio locking logic
8635fb77994f14e1a8d3b9074e2ef232cd50cd6c mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
5fc3c56079bc82b629284479b2780fd04ad50372 mm/ksm: don't convert a shared anon folio into a KSM folio
e1725a48bbe8216e8727aaceec631d46dfcff6a5 mm/ksm: use a migration counter to detect KSM folio migration
79009b87a834899f901a637a5e07c3f2cc81b50f mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
8bad3f8e074f6b8ad3de5bd1b68a3bd7cd961173 mm: drop oom label in do_anonymous_page
d3930b014ccaaefb2492d6118af566163b506f3f mm/memory: don't clear the last cpupid in wp_page_reuse()
5a9be3fc67dea3743117bc763c531ad050e809ae mm/util: don't let get_cmdline() stall on file-backed arguments
6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69 mm/util: drop FOLL_FORCE from get_cmdline()
af050ef42122fc9d0da4b54a043abdbf0bdf5d43 mm/gup: fault in ranges that start at address 0
e42cbaa963e7ca587b984103c8f2d7ebc55ef138 Merge branch 'for-next-fixes' into for-next
3ed2bef0a8f02e099e564e719527c317ca5164d9 Merge branch 'balloon-7.5.misc' into for-next
caef0124474317fac192080b27f0fd4ac3d42302 Merge branch 'core-7.5.access' into for-next
4e45bb2da86c54cadb39b0d6c298a6d81e743957 Merge branch 'core-7.5.folded' into for-next
e4fe26ea952c2e1da19da590644c0e400c0f6f10 Merge branch 'core-7.5.misc' into for-next
9632619ceba6be3bd2a0ce755b1783963bb3da72 Merge branch 'gup-7.5.misc' into for-next
d36c6b68d684f37e7757026798f290142001fefc Merge branch 'gup-7.5.ptebatch' into for-next
15ffa6bc9707ec882bfdfabcaf4b3021ea05d4e0 Merge branch 'ksm-7.5.misc' into for-next
cfbfdc3ff753035ba39f9417f02095a2e4319675 Merge branch 'memhp-7.5.misc' into for-next
1fe8da384e92e6d947885de128b7f0f0407bb990 Merge branch 'mempolicy-7.5.misc' into for-next
8b3b6332eaa776ba32d297179466a61ab590a8fb Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
278b3783a50f3ff97e3d3438587ab7671fbf100b Merge branch 'migrate-7.5.misc' into for-next
2611c31c7e24774147e7943282f96a163c229fc4 Merge branch 'rmap-7.5.misc' into for-next
f3952fe5ec59d390afa8170a8d0029a9b60bf235 Merge branch 'shmem-7.5.misc' into for-next
1693c73b73e954228ebaf8d015c49b591cdbe751 Merge branch 'thp-7.5.misc' into for-next

--===============2785595310212349245==--
