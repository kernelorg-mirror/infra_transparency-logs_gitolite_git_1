From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Fri, 04 Dec 2026 15:33:29 -0000
Message-Id: <179639840945.1207946.4670868397157241826@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: maz
changes:
  - ref: refs/heads/fixes
    old: 012e4bc01e339a65dc7c59181b5efb33b171d12c
    new: d5497755336b73692b0d10bc37e19186734bb78b
    log: |
         8980b5ce58246e7663ac73f1ae73492da1b6d554 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
         1eca9d70e9e04e5cbd3a9efc927013b4e94ad889 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
         7aefef11bab0197242ad95f981df1a2250c74b10 KVM: arm64: vgic-v3: Don't truncate the redistributor region index
         62e5609d453f15d4caec25d46204b957d7dc5b3a KVM: arm64: selftests: Test redistributor region indices above 255
         bafb0d70cc7982aff58fb78c08a5c69bf767c812 KVM: arm64: Handle trapped reads of SCTLR2_EL2
         ce65e07d64d2dcbd7fbd467e710bf1779308fe38 Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
         69d2d6dede2d6e424c58d74031a2680994374b73 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
         d5497755336b73692b0d10bc37e19186734bb78b Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
         
