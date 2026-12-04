From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/parisc-linux
Date: Fri, 04 Dec 2026 18:55:05 -0000
Message-Id: <179641050513.1381399.5101161444914868762@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/parisc-linux
user: deller
changes:
  - ref: refs/heads/for-next-v7.5
    old: b06309d87d137704f2553353df35a6db6dba497c
    new: 054a7b650e083684464eeea3417e363181c3741e
    log: |
         054a7b650e083684464eeea3417e363181c3741e parisc: fix race in iosapic_unmask_irq() missing spinlock
         
