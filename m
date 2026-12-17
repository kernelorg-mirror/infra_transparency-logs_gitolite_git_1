From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Thu, 17 Dec 2026 20:50:33 -0000
Message-Id: <179754063309.243274.51170790512572846@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/intel/vt-d
    old: 6bb2b674f992a7ad917a098e776b16e176cf344f
    new: 7ecd4b502bb17bf88b6a0584974bf10c81644902
    log: |
         bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
         48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
         7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
         
