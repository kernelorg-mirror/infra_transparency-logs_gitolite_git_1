From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Thu, 03 Dec 2026 19:16:31 -0000
Message-Id: <179632539176.184919.10546326415799067935@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: oupton
changes:
  - ref: refs/heads/next
    old: dcb4835c055ffea376aeafb74bb202c3aa93b853
    new: e42955bac6ad0588fc853b0ba42c6f61fd65c256
    log: |
         a5ae562e4ca550dc36bb16255bcb99bd3fa79611 KVM: arm64: Add missing exception classes to kvm_arm_exception_class
         dae4367bd9a16cb4fab2373eb84117803c7741c0 KVM: arm64: Use HYP_REASON_ERET_HOST on trace_hyp_exit from PSCI_CPU_ON
         54570d08cc290f6aa881beade786944dc11b46ba KVM: arm64: Add ESR class to the hyp_enter hyp event
         172bf4e12f612aa4dd794f371248da4172d3555b KVM: arm64: Add guest_hvc hyp event
         faa023639b95a8d512ce8075603e1be5b561850b KVM: arm64: Add host_hvc hyp event
         2bc5db1e47e120f59f3177f3a17ca27ffb228f8b Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
         dce6b987cd126fd486308d0721b318efd55aa44a KVM: selftests: arm64: Report set_id_reg reads of test registers as tests
         3ce2c97cae1de0d9a300b82e7ca8611585f1f110 KVM: selftests: arm64: Report register reset tests individually
         62927ea99e33fdd7ae7928771efc20a73255a5f6 KVM: selftests: arm64: Make set_id_regs bitfield validity checks non-fatal
         e42955bac6ad0588fc853b0ba42c6f61fd65c256 Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
         
