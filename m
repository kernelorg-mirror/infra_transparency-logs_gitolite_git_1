From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 11 Dec 2026 00:17:10 -0000
Message-Id: <179694823002.946215.3358841245163668864@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: daveh
changes:
  - ref: refs/heads/x86/tdx
    old: 08e8af77aad1b83793f8297d0ac666057a784bf1
    new: 65963893bd90ac2377a02af11d847fb97c8dbb83
    log: |
         4a928264064af1c7961ffe0b171aed7ae0bf53ef x86/tdx: Move port I/O definitions to a shared header
         65963893bd90ac2377a02af11d847fb97c8dbb83 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
         
