From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/niks/linux
Date: Fri, 04 Dec 2026 14:14:51 -0000
Message-Id: <179639369182.1142324.12029237907232895772@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/niks/linux
user: niks
changes:
  - ref: refs/heads/b4/ari_no_bus_dev
    old: 96ed44720274c32adfc2db036d4cef174a1b1d5a
    new: 747c0ce8b69ee58db68811576604b51011d097fa
    log: |
         4fe1504605b00c8c6398104d768b75e0d83a97fa PCI: Fix isolated function probing and enable ARI for s390
         cbacdd98de84272413d0bd1380399a9493e69d5f jailhouse: Fix leak of device node in jailhouse_paravirt() on non-x86
         dc2616fb246fd99ba71b88999062e267f0522111 PCI: loongson: Handle missing function 0 explicitly not via isolated functions
         9083b89bbd323919fc82c3dded5f991ebda97f54 PCI: Fix isolated PCI function probing with ARI and SR-IOV
         747c0ce8b69ee58db68811576604b51011d097fa PCI: s390: Handle ARI on bus without associated struct pci_dev
         
