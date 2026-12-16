From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/oupton/linux
Date: Wed, 16 Dec 2026 21:54:05 -0000
Message-Id: <179745804577.1441184.4802710399642487939@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/oupton/linux
user: oupton
changes:
  - ref: refs/heads/kvm-arm64/vpmu-nested-fixes
    old: 7b68941e95539572a9611de0319839206b57cead
    new: 7e98ef74515cb897936e33347bcad5d1e6b4d1f9
    log: |
         ba2f3ce90753dc52f7b5244517fd57b508d3fe23 KVM: arm64: nv: Fix cycle counter filtering at EL2
         fc30cfb9e12d9da1e1ded2ad9b88f71d2f48094e KVM: arm64: nv: Respect MDCR_EL2.HPME in kvm_pmu_counter_increment()
         6dae9337d88b06c6f6e0d8d102e6666d8089011c KVM: arm64: Reload PMU for change to PMCR_EL0.DP
         29f39861eb3b31ae33ac74564bad3cec031b9985 KVM: arm64: Invalidate perf events for PMCR_EL0.LP change
         7e98ef74515cb897936e33347bcad5d1e6b4d1f9 KVM: arm64: nv: Invalidate perf events for all PMU fields in MDCR_EL2
         
