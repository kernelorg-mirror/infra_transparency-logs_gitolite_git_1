From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Fri, 18 Dec 2026 13:05:57 -0000
Message-Id: <179759915782.769962.10956164480403929485@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/samsung/exynos
    old: ff83426e5f57d28b7cbcc4ba81269403eb73263d
    new: cbdf91b33f4fd116b86e7e3503af4947ce0f4b67
    log: |
         cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
         
  - ref: refs/tags/iommu-updates-v7.5
    old: 0000000000000000000000000000000000000000
    new: 0e6a90b24de8ce1167fcf380f0b9d28bfd1d8eed
