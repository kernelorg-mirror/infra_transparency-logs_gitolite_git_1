From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gmonaco/linux
Date: Wed, 02 Dec 2026 08:13:19 -0000
Message-Id: <179619919919.2529933.508320094072693286@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gmonaco/linux
user: gmonaco
changes:
  - ref: refs/heads/for-steve
    old: 9692b36279d2af2b9744c5ce912171b7c6e8e4ef
    new: 4104c32ea516bcd69e3811494e252c4c6abc8bd6
    log: |
         cb394afe384de24ee6bfe6ee7400d992b6bf4267 tools/rv: Skip empty pid error in selftest if command failed
         59fa2d404b9be53c795c2e7b32e2e75a8e811ada rv: Select RV_LTL_MONITOR for all LTL monitors
         4104c32ea516bcd69e3811494e252c4c6abc8bd6 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
         
