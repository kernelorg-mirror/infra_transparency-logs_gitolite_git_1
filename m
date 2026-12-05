From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Sat, 05 Dec 2026 17:39:24 -0000
Message-Id: <179649236433.2385276.854546814722546837@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: maz
changes:
  - ref: refs/heads/fixes
    old: d5497755336b73692b0d10bc37e19186734bb78b
    new: e217f3cd91d60efdd5f16c9f5cfdb99ed9b5c021
    log: |
         b812841b80b2c489ff0ca4b1e489691d2e19d59b KVM: arm64: nv: Locate the VNCR page in the host page from its PA
         553057b66907826e4d78334a2f85c8eb22d22dca KVM: arm64: nv: Inject an SEA when the VNCR walk cannot set the AF
         7d9aa65ce555c0fe0492dc0df50cedca5e6ac44e KVM: arm64: selftests: Add a test for VNCR_EL2 translation faults
         e217f3cd91d60efdd5f16c9f5cfdb99ed9b5c021 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
         
