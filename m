Content-Type: multipart/mixed; boundary="===============7794095918833341778=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/kvm
Date: Sun, 20 Dec 2026 17:43:57 -0000
Message-Id: <179778863737.2908361.4936934020074414444@gitolite.kernel.org>

--===============7794095918833341778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/kvm
user: bonzini
changes:
  - ref: refs/heads/queue
    old: 84b73e3fa39e0b399cb2e64e7151a11a55d4d11b
    new: d2b1ef40b394a01b22789334ecff9c1cae9d69fc
    log: revlist-84b73e3fa39e-d2b1ef40b394.txt

--===============7794095918833341778==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-84b73e3fa39e-d2b1ef40b394.txt

358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
33c6323dff22ea5c6a432c3bedf657ac00c4be03 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
0211550540aab5a2e7f0403cf7642bb3c1a9e5df Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
8c64711150842353ebe636b9f52e11aa71d1e46a KVM: x86: allow handle_exit_irqoff to return EXIT_FASTPATH_*
af2fd79eae0b79a3a5adae9733691f5361959a98 KVM: x86: never reflect a vmexit that was handled via fastpath
6260c6a232db090e9b66a0b92fe26c1c95c2b05e x86: KVM: take b->lock around wait
edaa490304b892e26520606dd231e00eb2afa73b x86: KVM: split kvm_async_pf_queue_task from kvm_async_pf_task_wait_schedule
24715a1de5fadbf38084080190793b1d9361a335 KVM: x86: register asynchronous page fault waits with interrupts disabled
0aed961fcc6cdb939f77f71ec48d62b8cc7feea4 x86: KVM: remove the dummy allocation case from async page fault handling
86ec3140ee6acdcf3658bd04757fb3fd1ff1fd4e KVM: x86: nVMX: don't check PID.ON when processing nested posted interrupts
5b1264a9dca9fa472758d869a83504317d11e3dc KVM: x86: split vcpu->arch.hflags into nested_guest_state and smm_mode
1062605d5330d25eab92b6b0ba2608073d8bfe90 KVM: x86: convert nested_guest_state into an atomic variable
f4a0c5e3eea33f6e8050a7b459f131fb40ea4d9b KVM: x86: nVMX: move nested APICv state to nested_guest_state
d2b1ef40b394a01b22789334ecff9c1cae9d69fc KVM: x86: nVMX: fix races in delivery of nested posted interrupts

--===============7794095918833341778==--
