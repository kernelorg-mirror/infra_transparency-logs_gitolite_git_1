From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 10 Dec 2026 17:51:59 -0000
Message-Id: <179692511902.754377.10141732747722453191@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/aer
    old: dd1f6bb875acef47745790b92fe321e15df05139
    new: a8ef41db75c4c66a625ff146418339be9bc24f35
    log: |
         a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
         a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
         
