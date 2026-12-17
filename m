From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/oupton/linux
Date: Thu, 17 Dec 2026 19:38:24 -0000
Message-Id: <179753630426.202459.1587291031648919127@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/oupton/linux
user: oupton
changes:
  - ref: refs/heads/kvm-arm64/vpmu-nested-fixes
    old: d3646c3820b0c3902e318e6bcb8e6a36c3bb5181
    new: cd3bff6e509a3e52eb82a0d13cb255eb4bc12247
    log: |
         ac38d4c81d7f71847093d465c46298a1302be265 KVM: arm64: PMU: Freeze counter count after first run
         4c5c9670513075415f5db621b6e56b08d979f252 KVM: arm64: PMU: Mask EL2-reserved bits on guest bitmap reads
         94ed2dd1fecd42462bde23c1c3e7b4276fedd34b KVM: arm64: PMU: Keep implemented counter mask EL-independent
         b5f70212e58e709c931b358d75880233706b10b3 KVM: arm64: PMU: Preserve EL2 bitmap state during migration
         387c5c7911b091bb928b9be2562c11e1087e611b KVM: arm64: nv: Fix cycle counter filtering at EL2
         2cb5df39c1cbbeff89d1f67767e88825aeef6b13 KVM: arm64: nv: Respect MDCR_EL2.HPME in kvm_pmu_counter_increment()
         729a080acffe512cf8f5db8809cf7fa6d8aa3132 KVM: arm64: Invalidate the backing perf event for PMCR_EL0.DP change
         998dcb3d88f68415628c347d94fb718e28fc5519 KVM: arm64: Invalidate perf events for PMCR_EL0.LP change
         cd3bff6e509a3e52eb82a0d13cb255eb4bc12247 KVM: arm64: nv: Invalidate perf events for all PMU fields in MDCR_EL2
         
