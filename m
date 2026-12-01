From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Tue, 01 Dec 2026 23:03:36 -0000
Message-Id: <179616621623.2126398.13891214234480174598@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/mali-c55-irq-supend-resume
    old: cb8bafb3b37cc4bdbf339befc6b50c12516fb93b
    new: d899f4a962a846d32d78a5d0bc691d951e2d19db
    log: |
         827b8f7b107b14c0c20cffb3447c2897cb72f0ed media: mali-c55: Fix IRQ lifetime
         d899f4a962a846d32d78a5d0bc691d951e2d19db media: mali-c55: Keep IRQ requested during suspend
         
