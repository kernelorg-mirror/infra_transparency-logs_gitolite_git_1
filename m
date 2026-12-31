From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Thu, 31 Dec 2026 12:59:49 -0000
Message-Id: <179872198954.1489878.3109539070109607034@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/vgic-notify-fixes
    old: 87fb2bc153c7ec9d54f3732da58f9ca2752ff900
    new: 1aaf97b8d3607fb20551b99ccb799e4b4b4902f2
    log: |
         3060715078bdfb0e530f2c50db570b530838daf6 KVM: arm64: vgic-v3: Correctly handle notification of a deactivated interrupt
         9e556a6ba2bd5b9a084f5a93574286857c689c4d KVM: arm64: vgic-v3: Notify deactivation from a write to GICD_ICACTIVER
         1aaf97b8d3607fb20551b99ccb799e4b4b4902f2 KVM: arm64: selftests: Test irqfd resampling in vgic_irq
         
