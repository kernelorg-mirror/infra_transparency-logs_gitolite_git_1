From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 09 Dec 2026 17:50:41 -0000
Message-Id: <179683864153.3166903.12981142790009970373@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/dwc
    old: ccbe1fc382fbcf27b3d41e5381cd75009f0ec19e
    new: 570becf6960fda543f5253796ebc058ec92146a1
    log: |
         570becf6960fda543f5253796ebc058ec92146a1 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
         
  - ref: refs/heads/controller/dwc-imx6
    old: 2cb22b89f1008a980542eb9caee0d402a526f7b9
    new: 7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725
    log: |
         7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
         
  - ref: refs/heads/controller/dwc-rockchip
    old: 0aa81a7d231155a03b6210379b58596fee19d747
    new: cc744aa829fa97cd9c698caf7cc6e327a7b14de9
    log: |
         cc744aa829fa97cd9c698caf7cc6e327a7b14de9 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
         
  - ref: refs/heads/controller/mt7621
    old: db7c929526a3cb4b41d2371a23703380b309339e
    new: 2f8af638116192b9f5f0924f6ff472036195ddfb
    log: |
         2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
         
  - ref: refs/heads/controller/dwc-fu740
    old: 0000000000000000000000000000000000000000
    new: 9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc
  - ref: refs/heads/controller/misc
    old: 0000000000000000000000000000000000000000
    new: 3acea48585839409483d4ba245da85259aa31d61
  - ref: refs/heads/controller/microchip
    old: 0000000000000000000000000000000000000000
    new: b92d6c701dfb87a723b674c06b3da93f2a77706d
