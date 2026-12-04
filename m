From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/parisc-linux
Date: Fri, 04 Dec 2026 19:13:32 -0000
Message-Id: <179641161270.1395452.7511264434912555256@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/parisc-linux
user: deller
changes:
  - ref: refs/heads/for-next-v7.5
    old: 054a7b650e083684464eeea3417e363181c3741e
    new: 5b482d1e09b5a719231eefb6041ad22c96077e53
    log: |
         b347caeacf6cccbffe1def432d05b5bf37e503b3 parisc: fix NULL pointer dereference in ccio_cujo20_fixup()
         5b482d1e09b5a719231eefb6041ad22c96077e53 parisc: pci-dma: Handle allocation failures in arch_dma_alloc()
         
