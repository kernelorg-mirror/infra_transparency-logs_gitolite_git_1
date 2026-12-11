From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Fri, 11 Dec 2026 12:38:16 -0000
Message-Id: <179699269676.1348604.6960655979261918738@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: joro
changes:
  - ref: refs/heads/amd/amd-vi
    old: b9475ab215e982a2a4c82073ceed7275e89f9be0
    new: 7f24f90d33af11cfde15927efcb5b8caec742dd1
    log: |
         14ebf8fcf1216b3634518a1c73eed9dcd2c82dcb iommu/amd: Reclaim only the IOMMU logs owned by the SNP firmware
         3969a88262cf86976797737ebdec07f6192badc1 iommu/amd: Remove the RMP lookup and PSMASH from IOMMU page reclaim
         2b5c030ae26f04b77c2f2d557f8f035f8ffd3cd2 crypto/ccp: Complete SNP shutdown cleanup if IOMMU reclaim fails
         18886e37a23d08adfacb383a618e9d95f60eb180 iommu/amd: Don't force identity mode for dGPUs with a ROM BAR
         7f24f90d33af11cfde15927efcb5b8caec742dd1 iommu/amd: Don't force identity mode for GPU VFs
         
