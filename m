Content-Type: multipart/mixed; boundary="===============5613313141633168339=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 17:32:17 -0000
Message-Id: <179588713785.2352191.15156057895098352769@gitolite.kernel.org>

--===============5613313141633168339==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/arm64-gcs
    old: 75451e28c4810c98a0c733207952f5e007501d42
    new: 08d15f5c1c8e814abbc938f89cdee39fccb0bd83
    log: revlist-75451e28c481-08d15f5c1c8e.txt

--===============5613313141633168339==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75451e28c481-08d15f5c1c8e.txt

458d5bc9054d25ce12613129c832e5d09f33268f KVM: arm64: Provide guest support for GCS
5e976e3b66cf923bd80b59d3489525622b66ea81 arm64/gcs: Ensure FGTs for EL1 GCS instructions are disabled
20a8f2c05bb25d0c050167afa1830c61cb32da1c KVM: arm64: Drop the SPSR_EL1 and ELR_EL1 trap accessors
e650e36fb840ca6ae2b65aca5b0ad60484429ebd KVM: arm64: Manage GCS access and registers for guests
223e2bcabefc49747d6b46e2f42f88d0cbdca0a8 KVM: arm64: Ensure GCS memory effects are visible
f4e371e5a8f682e4cbc76a110b467580437c2e6c KVM: arm64: Set PSTATE.EXLOCK when entering an exception
47eabe59ffe58a1fac84171c06bdbd12c6d30e3b KVM: arm64: Validate GCS exception lock when emulating ERET
6b82cf0f24e61c2616fc470344fc9cdffa856c1f KVM: arm64: Forward GCS exceptions to nested guests
a79af289272aca07365850f76052bce97d324d23 KVM: arm64: Preserve ISS2.GCS when injecting a Data Abort
b4a28a67d87333a6d95df6f4e0b9efc9404c905e KVM: arm64: Fully implement GCS in the stage-1 walker
aa05357286d05301d6a71618e0a33982a36ed736 KVM: arm64: Allow GCS to be enabled for guests
e61344da7a081f21f2e8eaf064c365b1648410a2 KVM: selftests: arm64: Check invalid feature combination handling
d5aea0828ef155fe70a1cef802ad5f76319d5596 KVM: selftests: arm64: Add GCS registers to get-reg-list
b2e6418d5bfbd652f55a2c88110989011d23e02c KVM: selftests: arm64: Add GCS to set_id_regs
851805a7286dd9ffae7372179c723aab370563db KVM: selftests: arm64: Only restore SPSR_EL1 and ELR_EL1 if they change
5c6c96fd5e6bbe929d182dc7292f84e9764e97ba tools: Synchronise the kernel esr.h
08d15f5c1c8e814abbc938f89cdee39fccb0bd83 KVM: selftests: arm64: Add GCS EXLOCK exception emulation test

--===============5613313141633168339==--
