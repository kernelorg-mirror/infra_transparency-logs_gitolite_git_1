From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
Date: Mon, 14 Dec 2026 02:28:38 -0000
Message-Id: <179721531841.3062877.11684429329158969089@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
user: chenhuacai
changes:
  - ref: refs/heads/loongarch-kvm
    old: d56143a8741402178593543815ddc1060df5d7bb
    new: 6bf6d4183eb806bfcd683f7e65aedd5556903042
    log: |
         7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
         561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
         0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
         3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
         6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
         
