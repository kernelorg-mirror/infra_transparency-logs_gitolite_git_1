From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Sun, 20 Dec 2026 16:22:16 -0000
Message-Id: <179778373600.2686160.1112201452657589196@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/vgic-group-enables
    old: f65de1f26f6764e875c966bb82c84764a5403365
    new: c0ae7e048f7f1f9f1b92b3bd70e66601f5abca51
    log: |
         21f28f291de50709585a1ee208f1405876c04807 KVM: arm64: vgic: Differentiate Group0 and Group1 enable bits
         f598a41e314d8f7a32f3a380d45da9753e480a77 KVM: arm64: vgic: Add Rev-4 implementation definition
         cefd1febcf6859b43347977c400eaaa342b7b354 KVM: arm64: vgic-v2: Capture GICD_EnableGrp1 and GICD_EnableGrp0 separately
         059382eb98af083a3acd217ee5a49155fee0780f KVM: arm64: vgic-v3: Capture GICD_CTLR.ENABLE_SS_G0 and GICD_CTLR.ENABLE_SS_G1 separately
         541bdcd6c598d58ab56208763c88be3c34c66001 KVM: arm64: vgic-v4: Communicate Group-0 enable to the ITS
         dfcf056f7b72e00fe64f0b6bbc4b8f5fddec9617 KVM: arm64: vgic: Enable Rev-4 implementation
         c0ae7e048f7f1f9f1b92b3bd70e66601f5abca51 KVM: arm64: vgic: Advertise enabled groups in vgic-state
         
