Content-Type: multipart/mixed; boundary="===============0405085457446992633=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Tue, 15 Dec 2026 21:21:41 -0000
Message-Id: <179736970163.597730.16986028812041903934@gitolite.kernel.org>

--===============0405085457446992633==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/features
    old: 01f123c50a797970498028f6209c3fcda6b2ddf6
    new: 8267a25425fb5bb5e877eda8be3ce130998e24e0
    log: revlist-01f123c50a79-8267a25425fb.txt

--===============0405085457446992633==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-01f123c50a79-8267a25425fb.txt

0f01f3156f260a5fbce3b4017e1f1ff93cb29465 s390/appldata: Fix error handling in appldata_generic_handler()
f3ebe20a4898708bd9617b7eeea0c8c4f66724cb s390/syscall: Set -ENOSYS return value before calling syscall_enter_from_user_mode_work()
64ee7f863655e67f26947420516daba4e232675d s390/dcssblk: Initialize device semaphore before sysfs registration
008b903f55eb4bdb1af77070bb93e6e1dfa9145d s390/cert_store: Hold keyring->sem while reading the keyring
1be070c4dc6edbfb015e72156fadb49fbaef47b9 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
69e0c49331475082e0b92cbf320e3e5a1deb889e s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
2a102f513a68ef6771e1cf107c7f98985686ad71 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
a1e3a45cac3d847e8ae81cc7e9db1b7b2c547a0e s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f992716c4c767a89b6be32e24ee6e4e41ad99da4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
92d377a611766f6ab7b9a63a530aa7bbd434abbb s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
1a58d930c82fcaf3a6a9e9daf21c7ae9ee088d7e s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
8256791b74e701361398a8d0e43c55bdabadc5ca s390/cert_store: Fix error handling of get_user_session_keyring()
aa7ee9e9cf17fcc7b0af55424aba6f0abd065fa7 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
5ac71bb84e34337d7be280d2c06ff9cae77b7bcf s390/cert_store: Do not search the process keyrings for the cert_store keyring
8b4e340f7742c8c3b12353e882ad5d4d25c7acc9 s390/cert_store: Validate hash length in check_certificate_valid()
9d263bd8ddc31c9c3ebe3612df575d70848f5772 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
539cf27f0b090d84438b7da9045a271a947192ed s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
2c1f57bce05244165f406e45982bbcd036071d3b s390/cert_store: Initialize ism array in query_diag320_subcodes()
602af7b1c19309330a36ffe787336cb95e040ab1 s390/cert_store: Allocate keyring with link restriction
23a04cb4f2bdbfc87fc4e1c15450e7f8cfc9842a s390/cert_store: Only allow the kernel to create cert_store_key keys
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
e2ef83e90f99c377f373f59c2204a2e984631c16 MAINTAINERS: add kernel/Kconfig.kexec to KEXEC
c929d557c827b46de53be2c7538f8c8734443eab arch, kexec: declare kexec and crash capabilities in Kconfig.kexec
f2e612475ffdf438ec123ab72b1426d6c47a63b8 crash: keep crashkernel CMA pages reserved if activation fails
73fb02754d4d3fed9f1ca0c6bd3416dc3e9cf101 kdump: Give crashkernel CMA areas unique names
fe5aa39f2130bac2a87caa85cc0c94cd37c2c166 mm/hugetlb: allow crashkernel to reuse hugetlb CMA memory
a25fb4f7aa1c68baa42a78c93459bc9b618f60c9 MAINTAINERS: Add missing files to KDUMP subsystem
168b27299270eb5d1666712ffb35a6dbb105dbbe kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
36a58e95fd36c4cf6b052210df5c7c20cb045b8f kexec_file: Honor the segment alignment for CMA allocations
f37797b0fc77d9813bf935495bd5d9c025f54b9f kexec_core: Clear the unused part of CMA segments
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
5a80648351c9ac0a91e2a57461cfb8d50b2e0a84 Merge branch 'set-memory' into execmem-rox
42fcb63171f4a583e89444a8e862f93aa87a5a33 s390/module: Skip ftrace trampolines allocation for empty section
10bc7c09c9dc958e3775f583fcdbbe3b21ea28d4 s390/mm: Avoid __va() and __pa() round-trip in pmd_pfn() and pud_pfn()
6973c202df505ca68a8fb60f4f17fdb2777cc441 s390/boot: Initialize asce_limit for init_mm properly
d20bc5ed308e1a918a322f969b9c54ce2030d59e s390/pageattr: Only account direct mapping in direct map page counters
16744f966e38336818e1248e78159b9b1ba64ca6 s390/mm: Show write-combining attribute in page table dump
7d151049e8aea51c0ef210dca4eee4a5efeb4521 s390/mm: Serialize kernel page table changes with init_mm mmap lock
842f46a8ede1a0cf423f7d8da01207b0cd800af7 s390/vmem: Use generic page table allocators for vmem page tables
56bb6a116acac7b23e7f40dba16973649bdda227 s390/mm: Implement HAVE_ARCH_HUGE_VMAP
66d555839bbd9b18f4fc8c70eb989a3b47959abf s390/mm: Implement HAVE_ARCH_HUGE_VMALLOC
40ba8d8f45a01d1fceea2f45140f1c4e695b2e21 s390/pageattr: Add helpers to replace kernel page table entries
36065775c505ba1d492a089413c71ebf83fecfa9 s390/pageattr: Use common helper to change kernel page table permissions
ce24d563a8a2c0ecfadd640e1d075004d0af2a8d s390/pageattr: Avoid splitting mappings if permissions do not change
7c88f0be505232c7e1d91338df065a4e1c5e9517 s390/pageattr: Avoid splitting direct map alias
44309e4517d176ad9b364347deed7ee2aad51db5 s390/pageattr: Mark intentional 4k kernel mappings
2285067ace37cab33afeab7ab9bfdc3078b0ced9 s390/pageattr: Collapse kernel mappings after changing page attributes
6e75a76ff9872c9f3e64dceebc4d9563500ca494 s390/mm: Add PAGE_KERNEL_ROX
705fc299159041d9f14f30a88de42c66048fd73c s390/execmem: Add EXECMEM_KPROBES range
0fded389f9ffb57004da17e46bf1b93ce507328a s390/execmem: Add EXECMEM_FTRACE range
a2116c8c2561c4d7c7ab208d503342f99e94cd2e s390/execmem: Select ARCH_HAS_EXECMEM_ROX
802d970937f12fcb53cd8887cbea82d5b449df38 Merge branch 'execmem-rox' into features
8c84da8f37ff779331cf0ba8e0b2d5fdd78531d5 s390/alternatives: Align replacement instructions to halfwords
06c9c565e427e1a4f1077b272a77d035d37deac9 s390/alternative: Define ALT_INSTR_MAX_LEN
bfd7661a3157c18280e4cb5f68de922b7e439cb9 s390: Use static call trampolines unconditionally
aee620dc02f186333d9bf7b7f752ed5932a05200 Merge branch 'static-call' into features
8267a25425fb5bb5e877eda8be3ce130998e24e0 Merge branch 'cma-crash' into features

--===============0405085457446992633==--
