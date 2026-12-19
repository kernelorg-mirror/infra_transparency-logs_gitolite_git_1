Content-Type: multipart/mixed; boundary="===============5379341899880732756=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/kvm
Date: Sat, 19 Dec 2026 17:16:14 -0000
Message-Id: <179770057428.1976271.6083363994151815303@gitolite.kernel.org>

--===============5379341899880732756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/kvm
user: bonzini
changes:
  - ref: refs/heads/queue
    old: f7d487fe7c8bf4a9bf75acec2d426ffc50ee7172
    new: b080a19eb1a11c3f01065e50afca9f66059fe692
    log: revlist-f7d487fe7c8b-b080a19eb1a1.txt

--===============5379341899880732756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f7d487fe7c8b-b080a19eb1a1.txt

44448e268a9c763ca72da4eaae98cc0fa341516f s390/smp: Export arch_smp_send_reschedule() for KVM
1799be608a2300dc7bee0b952cd1adf7848a094f KVM: Add struct and helpers to handle kicking multiple (v)CPUs
01dd6fe62fd135c45573ff665ce8c8b4460f6b79 KVM: Add dedicated flag to track if multi-vCPU request needs at least one kick
b798747b1aa5da18d85cd96afe3c71514ec3e4c4 KVM: Don't kick offline CPUs when making a multi-vCPU request
f9b8bb49fdfc63a4a2ceb8e0062e2dbc83eaa48e KVM: Send reschedule IPIs instead of SMP function calls for non-waiting requests
73babb8397f9ace7df58c591966e11d176edb5d3 KVM: Extract and dedup the kick code to check if a CPU needs an IPI
c2e2c91b79d4fa1a401003950917c3d92b5fb97d Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
079c2e9fea76b0d27970789cc3fc9df121f26582 KVM: x86: allow handle_exit_irqoff to return EXIT_FASTPATH_*
39e379ab6f23dac0c9cc1993bbc5b789a4606d5e KVM: x86: never reflect a vmexit that was handled via fastpath
2fce7dd9fe8b0196c86789e223322a3f7c377e08 x86: KVM: take b->lock around wait
a965ba50efbf5fded127d8d60825e4077ae208ad x86: KVM: split kvm_async_pf_queue_task from kvm_async_pf_task_wait_schedule
10370d1c9d1dafc41f92d50c0aff643b50701f1a KVM: x86: register asynchronous page fault waits with interrupts disabled
1fdcf8c4c30b66ad89bd12e91448042ee8bab9ad x86: KVM: remove the dummy allocation case from async page fault handling
231943708474b06e9f7f9743c0b0cfa6e2aaab11 KVM: x86: nVMX: don't check PID.ON when processing nested posted interrupts
795bcd3281345c893031108888aa6b5bfb91bd2f KVM: x86: split vcpu->arch.hflags into nested_guest_state and smm_mode
822d0e56d5a1fe5791846958f6f957108af7c01d KVM: x86: convert nested_guest_state into an atomic variable
a0e000d364e67612e4ec90e9229d17bec6527489 KVM: x86: nVMX: move nested APICv state to nested_guest_state
b080a19eb1a11c3f01065e50afca9f66059fe692 KVM: x86: nVMX: fix races in delivery of nested posted interrupts

--===============5379341899880732756==--
