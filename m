From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Tue, 08 Dec 2026 11:13:30 -0000
Message-Id: <179672841028.1415300.7256829179857461234@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: maz
changes:
  - ref: refs/heads/fixes
    old: c48777bed4d4a25d79947c0a57a569dc7904bcf9
    new: fa7b096d5f6482818516a042ea0b28e96ac09973
    log: |
         f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
         5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
         838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
         69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
         e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
         bdd5de47555c10470e0f708f58ef635f2c8f087f KVM: arm64: Fix fault reporting when the walk configuration is invalid
         fa7b096d5f6482818516a042ea0b28e96ac09973 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
         
