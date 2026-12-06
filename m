From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Sun, 06 Dec 2026 12:25:25 -0000
Message-Id: <179655992585.3185094.7140674162362363356@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: maz
changes:
  - ref: refs/heads/fixes
    old: e217f3cd91d60efdd5f16c9f5cfdb99ed9b5c021
    new: f4f9b3fff0d71b96250e35993a217addd7233c6e
    log: |
         97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
         3c1ee63f6276423a7efb94a931faf080a6ded7df KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
         2d81a318a2b6862cd9901f05c24d199e906d9487 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
         f4f9b3fff0d71b96250e35993a217addd7233c6e Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
         
