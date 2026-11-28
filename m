Content-Type: multipart/mixed; boundary="===============7885011633246657073=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 15:41:40 -0000
Message-Id: <179588050030.2272358.9405916484851811793@gitolite.kernel.org>

--===============7885011633246657073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/arm64-gcs
    old: a2f3d4583c2c87504531ba7779c481293982bc13
    new: 0bd895d07738fe40dfda87e7b8d678e2a543666c
    log: revlist-a2f3d4583c2c-0bd895d07738.txt

--===============7885011633246657073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a2f3d4583c2c-0bd895d07738.txt

46f390fad67228f5071192e65069b1ce12f06d57 KVM: arm64: Provide guest support for GCS
f637e2e0da7ac9cb81c2d795f3ca5d91a167e655 KVM: arm64: Forward missing nested timer alias traps on HCR_EL2.NV
dd8d090467aa4677fd564cd4ef3703efd6ad5633 KVM: arm64: Forward missing nested sysreg traps on HCR_EL2.NV
7740ac1fa2f0ed0294a75bcf000936aa8eca3094 KVM: arm64: Don't forward register access to L1 when not present
bd1a9d903013efbd4dffa299f34d344dca80ea5b arm64/gcs: Ensure FGTs for EL1 GCS instructions are disabled
ef6495243de963a4a66e5bf2437a5916d7a5867c KVM: arm64: Manage GCS access and registers for guests
d49252a2a2c06c40aa96b2753ddff2554bed302e KVM: arm64: Ensure GCS memory effects are visible
df93c6ff250bf8ccd4043c8add39da0f0e199be6 KVM: arm64: Set PSTATE.EXLOCK when entering an exception
d368a48061355211e04da9c8b3440258ea3fdc3b KVM: arm64: Validate GCS exception lock when emulating ERET
bd40df2941a53c79169e94fea14e3d5499ba0beb KVM: arm64: Forward GCS exceptions to nested guests
03b12067c848654c7bcee1cbdf4bcfff7a4bc5ae KVM: arm64: Enforce EXLOCK for SPSR and ELR
be4cfc7c6496d45dabff73702c836c90f9b8679a KVM: arm64: Preserve ISS2.GCS when injecting a Data Abort
52cba6ba88f3d8ead739a5c6e682b5201adcbeeb KVM: arm64: Fully implement GCS in the stage-1 walker
513ef1293677256504a272857e49acf46fda56a2 KVM: arm64: Allow GCS to be enabled for guests
e571bd19e5e407a08aa360c938384837e6926034 KVM: selftests: arm64: Check invalid feature combination handling
8215aae7e96c857f2486f47f6e496785803e26d3 KVM: selftests: arm64: Add GCS registers to get-reg-list
ed005470f5952896c79bf1f0b2828d8585da173f KVM: selftests: arm64: Add GCS to set_id_regs
1bb2a85c15c4d98319c60b2ddf52544513f5b094 KVM: selftests: arm64: Only restore SPSR_EL1 and ELR_EL1 if they change
9b7a559427d92c05ddd75381bb51a758ee1bbbce tools: Synchronise the kernel esr.h
0bd895d07738fe40dfda87e7b8d678e2a543666c KVM: selftests: arm64: Add GCS EXLOCK exception emulation test

--===============7885011633246657073==--
