From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 16:22:15 -0000
Message-Id: <179666053517.412029.12202529879329282845@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/msi
    old: 12545321e2eff415ce901a7786441d450673b528
    new: fd2c105d0347f2f06959123106160d25929a9289
    log: |
         8366eb6b68f475a77b0f8d05fa39d45812146235 PCI/MSI: Allow opt-in removal of unused device MSI domains
         fd2c105d0347f2f06959123106160d25929a9289 powerpc/pseries/msi: Release RTAS MSI state with unused device domains
         
