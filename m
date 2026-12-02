From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Wed, 02 Dec 2026 11:37:05 -0000
Message-Id: <179621142534.2690733.16816796812842114630@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/mali-c55-irq-supend-resume
    old: d899f4a962a846d32d78a5d0bc691d951e2d19db
    new: e8f4a54eb017c3534d8df57afc52391717b29734
    log: |
         c64c0f8b052c222d8956b701c9a029f2f4e261a9 media: mali-c55: Fix IRQ lifetime
         e8f4a54eb017c3534d8df57afc52391717b29734 media: mali-c55: Keep IRQ requested during suspend
         
