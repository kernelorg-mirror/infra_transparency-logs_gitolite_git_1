From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Mon, 07 Dec 2026 11:17:22 -0000
Message-Id: <179664224282.77720.620454256721249905@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/intel/vt-d
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: 6bb2b674f992a7ad917a098e776b16e176cf344f
    log: |
         6f4477deb1d862fec82599159386004fc046fcf2 iommu/vt-d: Release IRQ vector after request failure
         1847e63bcfbb91e073ba92f6ca332d1af4374171 iommu/vt-d: Set up scalable mode context entries for DMA aliases
         16da03168bc0292f7663f4c294939d707161f647 iommu/vt-d: Set FPD when tearing down a PASID entry with fault_ignore
         dc186b57a9848f069587cf0bf97731cd643bf205 iommu/vt-d: Serialize SVA unbind teardown with intel_mm_release()
         494441e919c516abfe417c41e9c48b4aadb416e4 iommu/vt-d: Avoid relying on pci_ats_supported() for rbtree removal
         9a3557a95891fad6ac88fd3ab82d0334a31cb5b4 iommu/vt-d: Block translation before removing IOPF in blocking attach
         6bb2b674f992a7ad917a098e776b16e176cf344f iommu/vt-d: Initialize prq_complete before requesting PRQ IRQ
         
  - ref: refs/heads/mediatek
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: 9d40f32ac2bf8cc03125a6f033007d34392060e2
    log: |
         9d40f32ac2bf8cc03125a6f033007d34392060e2 iommu/mediatek: release frst_avail_smicomm_node on error path
         
  - ref: refs/tags/v7.4-rc6
    old: 0000000000000000000000000000000000000000
    new: c189fca927b9daba4e8520239454e925e27c1b85
