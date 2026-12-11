From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 11 Dec 2026 17:25:53 -0000
Message-Id: <179700995318.1506398.14763591837422485745@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: daveh
changes:
  - ref: refs/heads/x86/tdx
    old: 7fd1e68881a4ff06e36ddebb92d5720ae7fb9e43
    new: 6cde7747bc26c0a2c0597dc81fd64184737e7cd7
    log: |
         6cde7747bc26c0a2c0597dc81fd64184737e7cd7 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
         
