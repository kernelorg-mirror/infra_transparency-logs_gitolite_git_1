From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Mon, 07 Dec 2026 12:04:41 -0000
Message-Id: <179664508130.112532.2609976001253284120@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/vdso-no-fallback
    old: 019cba86b989241acbbbb32d3f6cd005f64edba7
    new: 9283e7754ab215b4a7ef53b06495f9d779fb2f11
    log: |
         9d013df1656368c1f3ea8669ad43b44d142d2c39 vdso/gettimeofday: Use clock_getres_fallback() in clock_getres_time32()
         324b7fd2d1d0f1684a1e6e3b034276c0698b8535 arm
         07045eb0516c9624534d623d4174c201355a63f7 arm64
         67c305cb050aff304224b664c6f05a55dfc593ed loong
         cb1e5c6f85febeb830a833a7f611a372b7d1a16e mips
         4b5eb3e000b38e3d068425516926d5bebee9f2d7 ppc
         043f77e7052dc79c711a0b3277aad333a5ecbe00 riscv
         2312d56229d8d39cc9681649cab336d6aa106bbd s390
         5543345f53e1fe852d51cddac2fdaf54b1f7f873 sparc
         9283e7754ab215b4a7ef53b06495f9d779fb2f11 x86
         
