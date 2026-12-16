From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 16 Dec 2026 04:14:33 -0000
Message-Id: <179739447319.838258.2151567364533908765@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crc-next
    old: 798bb7cc5b1fadd8fbc08e218a509c04ff53d952
    new: c595927d25dc500ec85d409b11105cfd7f76db02
    log: |
         e660fe6beb695e75502233975b02ea2a9ad43592 lib/crc: x86: Yield kernel-mode FPU section occasionally
         c595927d25dc500ec85d409b11105cfd7f76db02 lib/crc: tests: Test longer lengths up to 1 MiB
         
