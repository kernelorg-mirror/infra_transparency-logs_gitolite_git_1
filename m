From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Fri, 18 Dec 2026 15:29:47 -0000
Message-Id: <179760778788.845848.17231508443584658943@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main-pending
    old: 4a212e46a608de368d8856b4d511088c9a3e90e7
    new: b3354b2f08728cff13a4406f55738d9e688ffec6
    log: |
         a2ce8bcac345cbd9af36c457f68ccf1ce2c24219 wifi: ath12k: free SRNG allocation on setup failure
         17f8807119b74bb2199c4d9dbae0c766dc5b8754 wifi: ath12k: move RBM computation into the hardware layer
         5c2e6e7e10b118fb6a36ae05870e3f15a40beb4f wifi: ath12k: make link descriptor geometry configurable per chipset
         a82c738963bd7850c1d36084042d9ea0b9425ca9 wifi: ath12k: move REO hash routing configuration to arch-specific code
         612117c31b75b6360444325b3f40a9b57d14b174 wifi: ath12k: rename TCL to completion ring mapping
         caba691c60f7f31f1e6440cd4e190d34eb093bea wifi: ath12k: move DP device setup and teardown to arch ops
         3009beca4feeabaff473894b0df3a24d934fb1a2 wifi: ath12k: abstract pdev lifecycle behind arch ops
         e353cd05e95c9f022532d9c2a6b164cddedf0031 wifi: ath12k: align DP MLO initialization with hardware group startup
         791749042cfcac477684285e2a0bc16d0ab409c4 wifi: ath12k: allocate DP hardware-group storage in common code
         b3354b2f08728cff13a4406f55738d9e688ffec6 Merge branch 'pending' into main-pending
         
  - ref: refs/tags/ath-pending-202612181520
    old: 0000000000000000000000000000000000000000
    new: b3354b2f08728cff13a4406f55738d9e688ffec6
