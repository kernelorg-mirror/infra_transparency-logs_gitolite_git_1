From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Fri, 11 Dec 2026 14:19:25 -0000
Message-Id: <179699876526.1395408.10139488469223359595@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-imx
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 940d9a32ce76481999beae69e2ba48cf60da2eac
    log: |
         1c13bef128b6644ab53e08e8b1d8fc5ae38d171d clk: imx: imx8qxp-lpcg: Reject duplicate clock indices
         0e8978abd53e82556af0ce52a9ab4df961afb0c8 clk: imx: imx8qxp-lpcg: Fix stack overflow with too many clock indices
         6eba3fd48a2e8e488063e43fcabe1ea84fe5a562 clk: imx: imx8qxp-lpcg: Return an error if the parent names cannot be read
         79114a37ce4751d295d30d04121474fe36f019d7 clk: imx: pll14xx: Fix potential integer overflow
         ef22a96a4d7de7d67e91a766f1b47b40f25b1f57 clk: imx: imx8ulp: select REGMAP_MMIO
         940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
         
