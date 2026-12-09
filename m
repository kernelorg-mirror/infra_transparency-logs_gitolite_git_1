From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chleroy/linux
Date: Wed, 09 Dec 2026 07:04:08 -0000
Message-Id: <179679984807.2577573.4570061435581732065@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chleroy/linux
user: chleroy
changes:
  - ref: refs/heads/soc_fsl
    old: d6f886605b8fb9621fb246cb41fbd619dc34e0ed
    new: dad67106b0653d804241bf0f90a1a23c7cdf18ed
    log: |
         2d7c619ca6c7a7ae779350ada95debf80bf83364 soc: fsl: qbman: fix race between finding and filling an RCR entry
         dad67106b0653d804241bf0f90a1a23c7cdf18ed soc: fsl: qbman: flush qm_set_memory() on Arm64 as well
         
