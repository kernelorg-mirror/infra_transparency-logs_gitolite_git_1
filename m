From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/riscv/linux
Date: Fri, 11 Dec 2026 01:20:17 -0000
Message-Id: <179695201721.975826.15746621716631171298@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/riscv/linux
user: pjw
changes:
  - ref: refs/heads/for-next
    old: e0d7b913e59b701a7e12a8e68fbf02c4e8b19896
    new: cdd490c34b760202b36e0d855a5aaa847a036431
    log: |
         6e8fd493cbcfc1bc52990d21137f5ed0529525ff riscv: defconfig: drop unused legacy netfilter options
         eb3353b046a954d24e40097f847fe122ca9c3dc2 riscv: defconfig: drop the removed NFS_V4_1 option
         9854ebc74a4f51182f8ee4cfa17473cfadcc2194 dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
         12d3dec6478cde64c1a74c14edd7b6606eff929f riscv: defconfig: drop the MMP_PDMA entry
         c333913da82f50aa49edb54e0c5e891231bedf12 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
         fea5692acb3de550d82fdf7fdb6c2e5874aabe08 riscv: defconfig: drop default or selected options
         0f48a2d2dc5362d9f185f64493f0412767aa3ed7 riscv: defconfig: list two crypto options as modules
         cdd490c34b760202b36e0d855a5aaa847a036431 riscv: defconfig: move entries to match savedefconfig
         
