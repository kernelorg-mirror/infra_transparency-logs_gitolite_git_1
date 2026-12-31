From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/baohua/linux
Date: Thu, 31 Dec 2026 02:36:18 -0000
Message-Id: <179868457803.1163224.1672707832517948708@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/baohua/linux
user: baohua
changes:
  - ref: refs/heads/kairui_chuanhua_mglru_pagewalk
    old: b9dac2e2d5048d892de0bd39278602f181a769ab
    new: 9d703bf37a8f7362b5a6e803e0630f0e18ad81d7
    log: |
         7b6bb5c53e8033f9b094c2741b1a08dada70df1d mm/vmscan: merge MGLRU page table walk into mm/pagewalk.c
         fad8f116fd80b88c5e2d790cf74feff481ec4f02 mm/pagewalk: add RCU VMA continuation helper
         3461209af90891a3fdd790f3ce7ceb5e8e4c6d9c mm/pagewalk: add PGWALK_VMA_RDLOCK_TRY locking mode
         96dc3b9906166227f50c81089a408bfdd95d31ca mm/pagewalk: pin mm_users for each round of PGWALK_VMA_RDLOCK_TRY
         031156040ee085e0a7a794313c1ec7f19d80d7e5 mm/vmscan: use per-VMA read locks for MGLRU aging walks
         9d703bf37a8f7362b5a6e803e0630f0e18ad81d7 Documentation: update MGLRU docs for per-VMA lock walks
         
