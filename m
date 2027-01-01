From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Fri, 01 Jan 2027 23:50:57 -0000
Message-Id: <179884745722.2673787.6907918040411224579@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 8ab24ab211c57b6d6841d7e773c26724e61df3fa
    new: 95528d5869714a6502c4f545b4f063557fa09c4f
    log: |
         775cd1cc368747ffbd32aff14c8c2a27502bc23a patches/hack: add report producer freq file
         fa0739ec8c5012bc19159550d682312f7a34ba3e patches/hack: implement inactive damon filter type
         4121bacacec24edf3bb1498bc72f044ac3fc6aa0 patches/hack: cateogirze inactive damon filter type patches
         e7bf471061cceee77c1504ffdc8978200da937ea patches/hack: move report prod freq file patch to the proper section
         7d60e3a2a96281b54ec12d5b30d7a027255f9b66 patches/hack: define REPORT_TYPE_NONE as last enum
         5c1e92d4b86efcc2758dabf9f678d77c6ec354cd patches/hack: drop incomplete REPORT_TYPE_NONE producer report type fix
         95528d5869714a6502c4f545b4f063557fa09c4f patches/hack: put REPORT_TYPE_NONE fix right after the bug
         
