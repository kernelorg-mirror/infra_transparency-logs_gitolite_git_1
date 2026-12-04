Content-Type: multipart/mixed; boundary="===============7697259473500474158=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Fri, 04 Dec 2026 15:43:41 -0000
Message-Id: <179639902159.1216539.8629296311046945603@gitolite.kernel.org>

--===============7697259473500474158==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/master
    old: 3354e42176d86368ac7d1b3c5f54c51a9a6f4d9c
    new: 93425b1e99e00c165b9287575e2e3b43d3ee1282
    log: revlist-3354e42176d8-93425b1e99e0.txt
  - ref: refs/heads/next
    old: 3354e42176d86368ac7d1b3c5f54c51a9a6f4d9c
    new: 93425b1e99e00c165b9287575e2e3b43d3ee1282
    log: revlist-3354e42176d8-93425b1e99e0.txt

--===============7697259473500474158==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3354e42176d8-93425b1e99e0.txt

833ed4f838027fa1b55c5517a48fe92e6fb4d0a6 iommu: debug-pagealloc: Fix overflow checks
c7fb3c8920269ed661c394ae7115b2c2149c3f68 iommu: debug-pagealloc: Fix mappings starting at phys 0
42758f3ed9641ee0bb54f98582ef1b137831d58e iommu/dma: Skip iova_to_phys() on unmap when unneeded
6d37b9ddaf8d19ccaa4e40b3875ea9e336c3aa92 iommu/amd: Enhance "Command buffer timeout" error message
bed1acb81c912385d5ce3f7af4af85666e739ff5 iommu/amd: Move page-table setup into init_pgtable_params()
8edd82aa821c35875c2078e399e251ef5094a494 iommu/amd: Adhere to IVINFO[PAsize] for output address limits
e2c1b6324c68e83e48a93fce958e67fad67a82d4 iommu/amd: Do not clear unobserved log overflow status bits
7b97eb55d71c47c290fc9093cad70fa82a462821 iommu/amd: RCU-protect iommu_ga_log_notifier
b7c41618555e94b65a759c52021ef322ff6d149c iommu/amd: Reuse device data for IRTE cache invalidation
bf2614ce80fcf52b8ed792b968b31da19ea887b2 iommu/amd: Skip the southbridge IOAPIC PCI class check in guests
1011991e893cd2cd9b08f576876a01302d2d73fe iommu/amd: Continue the completion sequence in SNP kdump
1587307fcfcf73be750f4111df3642cf9a728951 iommu/amd: Destroy protection domain IDs after the domains are freed
5b0441eabc4ddfd900425b2fd52cc3a2e8227251 iommu/amd: Unregister the IOMMUs before disabling them on init failure
5389c6faf6e9f7b6a3132a93f5b7413e5ba928cb iommu/amd: Log error message when IOMMU interrupt setup failed
7cc247382ad668ffab6790082755951c532a75d7 iommu/amd: Remove the shared INTCAPXT domain only after its IRQs are freed
65478749bb650bcce3b131a8024eb6df75d0e19c iommu/amd: Serialize device-table writes with one per-segment lock
e069f7f8842f73181525c0750975c70f963d6e6e iommu/amd: Identify a DTE entry by its DeviceID
efe267e665b46102a77c121a2f6bf41e319e0485 iommu/amd: Drop the iommu_dev_data allocation for alias devices
e60903e3440ff6668accf56026f2603a4926f730 iommu/amd: Clear the event log entry after reporting an I/O page fault
7d547f035ffebc7b587a3360ba10258f3b1d0846 iommu/amd: Hold the device mutex across a page-fault report
bc20d228e90a8dfd8322a5b0b2b555b67e7b36bd iommu/amd: Log raw event log
b547f9b5284bfbd5631fd8804d7f4fc78f7adf94 iommu/amd: Drop redundant flushes when the page table top changes
38f0a10a993e85bf23ac1c924ad6e69f214b9a39 iommu/amd: Fix page-counter drift in multi-level GCR3 table teardown
58b1aa43fc83076b990c91c0caa97dd63892fceb iommu/amd: Do not allocate GCR3 tables when clearing a PASID
045a93d8344c21f3072a3b403a77f146d3104686 iommu/amd: Allocate the completion sequence after queueing commands
ee239c62e4f4959929c6e93a5b48ecf12e43ba15 iommu/amd: Free the level-1 tables of a two-level GCR3 table
ce8066e55a7e74c85867f7abffdbe74e95f26688 iommu/amd: Update device attach state only after a successful attach
2848137a5515dbcf17e9d08d12bfb78b4c3a0577 iommu/amd: Write the DTE under the domain lock on attach and detach
83b01da58523f081e6ba69a64cce52b4d8baf495 iommu/amd: Disable PRI before ATS and PASID
33339b08f8107685d47aca0ba6873dec7735683f iommu/amd: Derive the PPR completion GN bit from the request
b944b278b7de1286c5d13985a8dd7d1bc866d040 iommu/amd: Complete a PPR from a device the IOMMU did not probe
089b7661e182248f1167bb63b7321da63ad8f440 iommu/amd: Restore an SVA PASID after PCI reset
f129cebc30501e71a60a25e6b1f8f50599df646b iommu/amd: Keep the GCR3 table while PASIDs are attached
16ff6b9f7a45c898f8e99df60f69748090f8bbdc iommu/amd: Return -ENOMEM when SVA PASID allocation fails
5ecffefa6085ac7b7546740bfcf93d2ee9682020 iommu/amd: Complete an aborted PPR group only on its last page
fcb19734fd3cd6d1544c719d04054f22dfcaaac5 iommu/amd: Discard partial page requests when the PPR log overflows
be79db574456afd1166ef24d8caf04e50205e5a4 iommu/amd: Allocate the GCR3 table from the device
4a664407c2f11ea01b7c63bd8ee4be1dd9399210 iommu/amd: Drain the PPR log before detaching an SVA PASID
d6e6f88f0d7ad98fa119befda9273ae27b712de2 iommu/amd: Drain the PPR log before removing a device from the IOPF queue
1ddc97c7f1e611a627c70964b309e7e30bb1b517 iommu/amd: Don't detach SVA PASIDs from the mm release notifier
b9475ab215e982a2a4c82073ceed7275e89f9be0 iommu/amd: Explicitly disable GAPPI
93425b1e99e00c165b9287575e2e3b43d3ee1282 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'amd/amd-vi' and 'core' into next

--===============7697259473500474158==--
