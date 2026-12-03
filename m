Content-Type: multipart/mixed; boundary="===============2896003568240719716=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Thu, 03 Dec 2026 08:12:04 -0000
Message-Id: <179628552402.3737925.10827925006677745616@gitolite.kernel.org>

--===============2896003568240719716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: oupton
changes:
  - ref: refs/heads/next
    old: 263a8db21f7321d74a9258d17151b295290b5dea
    new: dcb4835c055ffea376aeafb74bb202c3aa93b853
    log: revlist-263a8db21f73-dcb4835c055f.txt

--===============2896003568240719716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-263a8db21f73-dcb4835c055f.txt

2fd2922fdee3b1c5f730106814e8328df49a1f1f KVM: arm64: Only allow ptrauth for a pVM on a system with full ptrauth
7e4a8a052dcada5fac7ec9e568d3f55d128992f7 KVM: arm64: Don't advertise the host's MTE_frac to protected VMs
58d79dd9465be769ccc75b07a62c9550a596f53b KVM: arm64: Add support for self-hosted debug in protected guests
8b0a748fd77c2a6e7b84bd34d9c233964c93e517 KVM: arm64: Remove redundant kern_hyp_va() calls from the pKVM FP sync
51956480433812f7e76f9b6705ab723a761e2d4a KVM: arm64: Allocate a protected vCPU's SVE state at EL2
91cdc47135193b56b1575b10a2322207918e767c KVM: arm64: Advertise ID_AA64ZFR0_EL1 to protected VMs
b392ae1e6e0a00cbd9a68e0c5189af0ec468395a KVM: arm64: Allow protected VMs to use SVE
c29cb4ccaff92a4c9e33f8417d04c4609daf7c72 KVM: arm64: Move the VM's FGU initialisation into config.c
65ad4563a9e7e4e6c253dbed3c080b528052d3db KVM: arm64: Report an incomplete feature map with WARN_ON()
8cf89af48b12b7192544ddab5c4ffaacbadf1b85 KVM: arm64: Advertise the GICv3 CPU interface to protected VMs on GICv5
ca70fa1b7012a8678ee4b73809fc7f564d616e47 KVM: arm64: Compute a protected vCPU's fine-grained traps at EL2
f86efe1a5948ae8228c9b4b1085fd74b1f3724b8 KVM: arm64: Advertise TCR2, SCTLR2, S1PIE and S1POE to protected VMs
5961edbcd41b9c7778dfda54c382084be28a04f6 KVM: arm64: Advertise MOPS to protected VMs
18a0ea374f0151e0f724e9a62596417d35ea4ba4 KVM: arm64: Advertise FPMR to protected VMs
00739eec7bd104cc9ca3ca60d5b7387b625012b7 KVM: arm64: Advertise HBC, CLRBHB, RPRFM, CSSC and LUT to protected VMs
b57890ba90e2a0df2c40f3f15651a60724b3b314 KVM: arm64: Advertise FAMINMAX, LSFE, LSUI and FPRCVT to protected VMs
56d559112d97f582f55d624ffb3ceb124781156e KVM: arm64: Advertise AFP and RPRES to protected VMs
aedbf47a0f2905264354c2c4b7766395cb2f3f73 KVM: arm64: Advertise ECBHB, TIDCP1, TTST and LVA to protected VMs
ad9e3c1d576e730239666d797743e37132265bff KVM: arm64: Advertise FP8 and F16MM to protected VMs
ab27a8e29a982d6675724919137e27d60786bdb2 KVM: arm64: Advertise ECV, HAFT and ETS3 to protected VMs
dcb4835c055ffea376aeafb74bb202c3aa93b853 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next

--===============2896003568240719716==--
