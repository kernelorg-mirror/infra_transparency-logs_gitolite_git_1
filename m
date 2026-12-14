From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Mon, 14 Dec 2026 17:01:51 -0000
Message-Id: <179726771159.3651047.2867457849930129627@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 781f4db5c54c28bfbc039cfa0caf88a0fd43fc39
    new: ca7e7e540eb91472557ede7d56946d0f839f7c97
    log: |
         649e1e8953494771db420bd8e8af232c31323241 patches/mm: update
         e2cbd479fb753f82fb5e7ec5b9df6f3a6a51c075 patches/next: rebase to the latest mm-new
         9cf56af67e61df9338a6564281f70f87e981fb5b mail_templates: update picked message
         aa41c273d866facb51b56e4ea814ffecde4b2ecc patches/next: add selftest 32-bit support from Enze Li
         ffa745fbbca6e96856b87472d7196597cfcdec7d patches/next: move selftest 32-bit support from Enze Li to for 7.6-rc1 section
         0cf3739a687b4d1bd1af25afeeda9604d2f538d0 patches/next: add 32-bit overflow fixes from liujinlong
         73b8078b0c92fa6d818200123d67cdf9fea91c6d patches/next: move 32-bit overflow fixes from liujinlong to for 7.6-rc1 section
         fa983c26ca4e2dce3338ec6430546eb529b2f27e patches/next: cleanup for 7.6-rc1 patch formats
         ca7e7e540eb91472557ede7d56946d0f839f7c97 patches/mm-next: update
         
