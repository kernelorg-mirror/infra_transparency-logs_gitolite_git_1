From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Wed, 02 Dec 2026 08:31:10 -0000
Message-Id: <179620027001.2546686.9611335526213916218@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/master
    old: 9f7ac18bb8610439107908564c2f165bd5cd4df7
    new: eef13af811d9657b4d5b0ee59ecff178bb9b4849
    log: |
         74ccd917834fd83dc83a8792723afb065e76b6a8 iommu/virtio: Fix out-of-order teardown in viommu_remove()
         97258bbb1ce4f374a0f0ca3798b8920f01efcd77 iommu/virtio: Prevent driver unbind via sysfs
         c6badf68f545565708f98fa75900f980ac7f6904 iommu/virtio: Add device links for endpoints
         5a2a66567c44dc335b4477727b7b45de8ffe4a76 iommu/apple-dart: Properly check the error
         527e4768e25b7d0f727a28a2ac13489442ef8dc0 iommu/pamu: Consolidate pamu_domain_init() error handling
         eef13af811d9657b4d5b0ee59ecff178bb9b4849 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv', 'virtio' and 'core' into next
         
  - ref: refs/heads/next
    old: 9f7ac18bb8610439107908564c2f165bd5cd4df7
    new: eef13af811d9657b4d5b0ee59ecff178bb9b4849
    log: |
         74ccd917834fd83dc83a8792723afb065e76b6a8 iommu/virtio: Fix out-of-order teardown in viommu_remove()
         97258bbb1ce4f374a0f0ca3798b8920f01efcd77 iommu/virtio: Prevent driver unbind via sysfs
         c6badf68f545565708f98fa75900f980ac7f6904 iommu/virtio: Add device links for endpoints
         5a2a66567c44dc335b4477727b7b45de8ffe4a76 iommu/apple-dart: Properly check the error
         527e4768e25b7d0f727a28a2ac13489442ef8dc0 iommu/pamu: Consolidate pamu_domain_init() error handling
         eef13af811d9657b4d5b0ee59ecff178bb9b4849 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv', 'virtio' and 'core' into next
         
