Content-Type: multipart/mixed; boundary="===============8043581579436624576=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 17:59:44 -0000
Message-Id: <179588878479.2370665.14529984192171376470@gitolite.kernel.org>

--===============8043581579436624576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/arm64-gcs
    old: 08d15f5c1c8e814abbc938f89cdee39fccb0bd83
    new: 5ebb467fb625470d4be68bc967cd95644564b8e6
    log: revlist-08d15f5c1c8e-5ebb467fb625.txt

--===============8043581579436624576==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-08d15f5c1c8e-5ebb467fb625.txt

83a05a53ee5bc7b1b3038f3463f15e35b628f910 KVM: arm64: Provide guest support for GCS
d8c6870a3de01c2ec2ac2ea81e66eacb6ad3ea4b arm64/gcs: Ensure FGTs for EL1 GCS instructions are disabled
706fca85124095b4e187a0cb4613fa0577d269f8 KVM: arm64: Drop the SPSR_EL1 and ELR_EL1 trap accessors
fbf9d70763b6404eeed859902ca0c26b02c2e55f KVM: arm64: Manage GCS access and registers for guests
2389cbabb1852ecb6ed909ce3a1e0680c6ad00ba KVM: arm64: Ensure GCS memory effects are visible
97dfbb1c6df3413ee18231533780989921dec9b9 KVM: arm64: Set PSTATE.EXLOCK when entering an exception
9a6a702d7367a314496201b5350d58857469d23f KVM: arm64: Validate GCS exception lock when emulating ERET
1dce0cfac49e436f9e70552ece3469597e130e49 KVM: arm64: Forward GCS exceptions to nested guests
2fde3ae5194fc68423cc7ce099f78bc45d6b4830 KVM: arm64: Preserve ISS2.GCS when injecting a Data Abort
bd187946fc98a9ea2a51718f1e9e5fe40c87ede3 KVM: arm64: Fully implement GCS in the stage-1 walker
4d2e0242c5bce6c2e3dd5f2d5307e483db1daf7a KVM: arm64: Allow GCS to be enabled for guests
ae8ee3add4de458f08932f8d56d7624d2dac4a1a KVM: selftests: arm64: Check invalid feature combination handling
9400fc581b2c41cee18bb606b7aeee8f265d3fed KVM: selftests: arm64: Add GCS registers to get-reg-list
b96e9e71c7da74a5631e46447d56c0146cb53991 KVM: selftests: arm64: Add GCS to set_id_regs
a045e37facbbbff38587e739e9415baa662959cc KVM: selftests: arm64: Only restore SPSR_EL1 and ELR_EL1 if they change
4cc3918f7db1d4b4806bfd7f18059ca98e7257b7 tools: Synchronise the kernel esr.h
5ebb467fb625470d4be68bc967cd95644564b8e6 KVM: selftests: arm64: Add GCS EXLOCK exception emulation test

--===============8043581579436624576==--
