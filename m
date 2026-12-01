From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 01 Dec 2026 09:05:36 -0000
Message-Id: <179611593634.1418668.9822579129263402773@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: 3af18400d623f812ba1e893500739f6df9c9f302
    new: a6a5715e837b821c2a6c86f2bb7d4d225e2540d3
    log: |
         f4d1b28288245264ee6b8c15d7a119ba609e027d irqchip/imx-mu-msi: Fix MSI dispatch through the parent domain
         a6a5715e837b821c2a6c86f2bb7d4d225e2540d3 irqchip/imx-mu-msi: Fix PM domain teardown on probe errors
         
