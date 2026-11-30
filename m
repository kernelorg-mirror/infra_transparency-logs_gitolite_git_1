From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Mon, 30 Nov 2026 13:14:02 -0000
Message-Id: <179604444206.348112.7184521871466722040@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/core
    old: b889feb0987813690774c18a8191e53da7fa4ac4
    new: a0aa8306adbb522f3f2a26393cc1e12a1836f084
    log: |
         9257fd6fc2d0b78050a8aaad63f8cab1cfeb325b iommu/sysfs: Clear iommu->dev on error in iommu_device_sysfs_add()
         a0aa8306adbb522f3f2a26393cc1e12a1836f084 iommu/dma: restore flush queue use in dma_iova_destroy()
         
  - ref: refs/heads/fsl/pamu
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: d2ec439d33365e49309abb46c34bb7124dbbdd95
    log: |
         9f6f17a9cc62f0055fe66842bb61b5a5e80d4499 iommu/pamu: Free slab caches in pamu_domain_init()
         d2ec439d33365e49309abb46c34bb7124dbbdd95 iommu/fsl: Unwind pamu_domain_init if registration fails
         
  - ref: refs/heads/hyper-v
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: c01d6babec0b6ba5b44476d81d5456b2ef4ca76c
    log: |
         c01d6babec0b6ba5b44476d81d5456b2ef4ca76c MAINTAINERS: Add dedicated entry for Hyper-V IOMMU
         
  - ref: refs/heads/rockchip
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: b62f4603b0d5415d92fec14200e46fdc8ad0c65c
    log: |
         b62f4603b0d5415d92fec14200e46fdc8ad0c65c iommu/rockchip: do not walk the page tables of a disabled MMU
         
  - ref: refs/heads/samsung/exynos
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: c772ff199033f42071251cf48ce822af277e43de
    log: |
         c772ff199033f42071251cf48ce822af277e43de iommu/exynos: Disable runtime PM on registration failure
         
  - ref: refs/heads/main
    old: 0000000000000000000000000000000000000000
    new: fe6ff8d5d675c01793b9f051d16055dd4aa75244
  - ref: refs/heads/review
    old: 0000000000000000000000000000000000000000
    new: 7f5109b15276904cf6eb69cf61cc19730cbfc1fa
  - ref: refs/tags/v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: c8cbaa094f4f7cc4e4d5a1e3ea7be5dfb362dcbb
