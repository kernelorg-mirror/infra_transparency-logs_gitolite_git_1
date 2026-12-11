From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Fri, 11 Dec 2026 12:37:33 -0000
Message-Id: <179699265385.1348466.4182522551884666139@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/core
    old: 42758f3ed9641ee0bb54f98582ef1b137831d58e
    new: a51667ca3cd6905d9a7b4eee35331c51e94d8e04
    log: |
         413c5bae70a74b05371cdf087456b0ee8689fac8 iommu/dma: Skip iova_to_phys() on unmap when unneeded
         a51667ca3cd6905d9a7b4eee35331c51e94d8e04 iommu: Hold group references across bus_iommu_probe()
         
  - ref: refs/heads/master
    old: b7c5a37f96f4789a69d6d2612961a244237e2fb7
    new: 8b95a5aee7c57766753684ab02bf77cd3b8d5c49
    log: |
         14ebf8fcf1216b3634518a1c73eed9dcd2c82dcb iommu/amd: Reclaim only the IOMMU logs owned by the SNP firmware
         3969a88262cf86976797737ebdec07f6192badc1 iommu/amd: Remove the RMP lookup and PSMASH from IOMMU page reclaim
         413c5bae70a74b05371cdf087456b0ee8689fac8 iommu/dma: Skip iova_to_phys() on unmap when unneeded
         a51667ca3cd6905d9a7b4eee35331c51e94d8e04 iommu: Hold group references across bus_iommu_probe()
         2b5c030ae26f04b77c2f2d557f8f035f8ffd3cd2 crypto/ccp: Complete SNP shutdown cleanup if IOMMU reclaim fails
         18886e37a23d08adfacb383a618e9d95f60eb180 iommu/amd: Don't force identity mode for dGPUs with a ROM BAR
         7f24f90d33af11cfde15927efcb5b8caec742dd1 iommu/amd: Don't force identity mode for GPU VFs
         8b95a5aee7c57766753684ab02bf77cd3b8d5c49 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
         
  - ref: refs/heads/next
    old: b7c5a37f96f4789a69d6d2612961a244237e2fb7
    new: 8b95a5aee7c57766753684ab02bf77cd3b8d5c49
    log: |
         14ebf8fcf1216b3634518a1c73eed9dcd2c82dcb iommu/amd: Reclaim only the IOMMU logs owned by the SNP firmware
         3969a88262cf86976797737ebdec07f6192badc1 iommu/amd: Remove the RMP lookup and PSMASH from IOMMU page reclaim
         413c5bae70a74b05371cdf087456b0ee8689fac8 iommu/dma: Skip iova_to_phys() on unmap when unneeded
         a51667ca3cd6905d9a7b4eee35331c51e94d8e04 iommu: Hold group references across bus_iommu_probe()
         2b5c030ae26f04b77c2f2d557f8f035f8ffd3cd2 crypto/ccp: Complete SNP shutdown cleanup if IOMMU reclaim fails
         18886e37a23d08adfacb383a618e9d95f60eb180 iommu/amd: Don't force identity mode for dGPUs with a ROM BAR
         7f24f90d33af11cfde15927efcb5b8caec742dd1 iommu/amd: Don't force identity mode for GPU VFs
         8b95a5aee7c57766753684ab02bf77cd3b8d5c49 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
         
