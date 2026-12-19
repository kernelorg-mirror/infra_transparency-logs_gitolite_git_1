From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/kvm
Date: Sat, 19 Dec 2026 17:35:10 -0000
Message-Id: <179770171057.1986698.15319675704147387065@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/kvm
user: bonzini
changes:
  - ref: refs/heads/queue
    old: b080a19eb1a11c3f01065e50afca9f66059fe692
    new: 84b73e3fa39e0b399cb2e64e7151a11a55d4d11b
    log: |
         d571be5ccccdb0879f0c59fb7948a125c544866e KVM: x86: nVMX: don't check PID.ON when processing nested posted interrupts
         bbe8616ebdb53cd96189b1ecdeadba433c9fa3da KVM: x86: split vcpu->arch.hflags into nested_guest_state and smm_mode
         ae47e667153f5a24cc575106375f920e1f3b3103 KVM: x86: convert nested_guest_state into an atomic variable
         20253efdd2228271ef5521e28e876116074460b0 KVM: x86: nVMX: move nested APICv state to nested_guest_state
         84b73e3fa39e0b399cb2e64e7151a11a55d4d11b KVM: x86: nVMX: fix races in delivery of nested posted interrupts
         
