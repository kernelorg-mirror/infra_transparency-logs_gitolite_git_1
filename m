From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Thu, 31 Dec 2026 13:51:34 -0000
Message-Id: <179872509400.1518172.1640437602012725936@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/vgic-notify-fixes
    old: 1aaf97b8d3607fb20551b99ccb799e4b4b4902f2
    new: b5b02d817826884f1b789e5c8e0c0595f207d4f1
    log: |
         4a2511f97a154fc996d8abb9b2e4e3d296b742a7 KVM: arm64: vgic-v3: Correctly handle notification of a deactivated interrupt
         f067e1c1d88a5c2662809e1fed3fc5117b980ed5 KVM: arm64: vgic: Notify deactivation from a write to GICD_ICACTIVER
         b5b02d817826884f1b789e5c8e0c0595f207d4f1 KVM: arm64: selftests: Test irqfd resampling in vgic_irq
         
