From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Tue, 15 Dec 2026 04:13:52 -0000
Message-Id: <179730803216.4092633.14880020559573400353@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-next
    old: 048d80634195597b6cb42f79a20bfe2c02853252
    new: 00b2ac8303d068d71f7cdd448063ecf1908c0606
    log: |
         e618f7e7eed8dd357c4501fb98e333b5c85f84fa lib/crypto: mips: Remove duplicate Octeon SHA macro definitions
         9682e502f3ab43f7a1b42ac1fde2ff13321f8b20 lib/crypto: x86/sha256: Limit FPU sections to 4 KiB
         124e3c7c4e4cc24c88eaa139f75024000c4cc910 lib/crypto: x86/sha512: Limit FPU sections to 4 KiB
         00b2ac8303d068d71f7cdd448063ecf1908c0606 Merge branch 'libcrypto-tests' into libcrypto-next
         
