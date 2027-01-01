From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Fri, 01 Jan 2027 15:42:14 -0000
Message-Id: <179881813425.2412142.14910390882942619245@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/vgic-notify-fixes
    old: b5b02d817826884f1b789e5c8e0c0595f207d4f1
    new: 20634520d9e0553caff3573d65b7f3c1f891b8e8
    log: |
         75b9d1528fa9bc23cd41159ab86cfb9094737a39 fixup! KVM: arm64: vgic: Notify deactivation from a write to GICD_ICACTIVER
         20634520d9e0553caff3573d65b7f3c1f891b8e8 fixup! KVM: arm64: vgic-v3: Correctly handle notification of a deactivated interrupt
         
