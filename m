Content-Type: multipart/mixed; boundary="===============1682969644126239872=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Sat, 12 Dec 2026 12:04:49 -0000
Message-Id: <179707708939.2066065.12856561656532064796@gitolite.kernel.org>

--===============1682969644126239872==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/for-next
    old: 1c950bb6126a22d2a36b016d39f63f9fb0aa81f7
    new: ec4149350eedc06b20c41c6378da53dc5a1d9f19
    log: revlist-1c950bb6126a-ec4149350eed.txt

--===============1682969644126239872==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c950bb6126a-ec4149350eed.txt

e2ef83e90f99c377f373f59c2204a2e984631c16 MAINTAINERS: add kernel/Kconfig.kexec to KEXEC
c929d557c827b46de53be2c7538f8c8734443eab arch, kexec: declare kexec and crash capabilities in Kconfig.kexec
f2e612475ffdf438ec123ab72b1426d6c47a63b8 crash: keep crashkernel CMA pages reserved if activation fails
73fb02754d4d3fed9f1ca0c6bd3416dc3e9cf101 kdump: Give crashkernel CMA areas unique names
fe5aa39f2130bac2a87caa85cc0c94cd37c2c166 mm/hugetlb: allow crashkernel to reuse hugetlb CMA memory
a25fb4f7aa1c68baa42a78c93459bc9b618f60c9 MAINTAINERS: Add missing files to KDUMP subsystem
168b27299270eb5d1666712ffb35a6dbb105dbbe kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
36a58e95fd36c4cf6b052210df5c7c20cb045b8f kexec_file: Honor the segment alignment for CMA allocations
f37797b0fc77d9813bf935495bd5d9c025f54b9f kexec_core: Clear the unused part of CMA segments
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
ba86e97e95bef022fc3a63a1abfed6c4d7599dac s390/tape: Cancel delayed work on device removal
3b7e8141528bc355157d2aa47d766e82f447e533 Merge branch 'cma-crash' into for-next
1e7c28fa86e1fd904272206716c0b2214f0d93aa Merge branch 'fixes' into for-next
ec4149350eedc06b20c41c6378da53dc5a1d9f19 Merge branch 'features' into for-next

--===============1682969644126239872==--
