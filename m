Content-Type: multipart/mixed; boundary="===============4838187959737037135=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 13:43:18 -0000
Message-Id: <179604619877.373012.11905368334072673263@gitolite.kernel.org>

--===============4838187959737037135==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/arm64-gcs
    old: 42b56996d7f984ba7435b9a9ce6e2e7ea46c71fa
    new: d6c1886ad28ff07df2946ae58e6f53d976b71fff
    log: revlist-42b56996d7f9-d6c1886ad28f.txt

--===============4838187959737037135==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-42b56996d7f9-d6c1886ad28f.txt

a2d574311bcae4d4a5460fb09115616069b52821 KVM: arm64: Provide guest support for GCS
d83b579a1075449935f3e4458b69fb80965b71a8 arm64/gcs: Ensure FGTs for EL1 GCS instructions are disabled
ffdbea4976be1fc55dbc8a09f746b773ed8d547d KVM: arm64: Drop the SPSR_EL1 and ELR_EL1 trap accessors
309f2709be9146c63ad3eed5a328e5ada368bea7 KVM: arm64: Manage GCS access and registers for guests
45817acd645df773282906fd8236561f69736bb4 KVM: arm64: Ensure GCS memory effects are visible
e9385b2ab7bcad85d656a180dcffdc711b986e80 KVM: arm64: Set PSTATE.EXLOCK when entering an exception
66e1c800b53a51a201cbdd9e0398ad6797a2be84 KVM: arm64: Validate GCS exception lock when emulating ERET
c5f96a55065fcec3a99ae946a4439954f51ff8b7 KVM: arm64: Forward GCS exceptions to nested guests
3d833e28674d5ccfebb0642bdd3387377ac9cab5 KVM: arm64: Preserve ISS2.GCS when injecting a Data Abort
3bc591fba17366df51ece19ade0e964cada92aba KVM: arm64: Fully implement GCS in the stage-1 walker
e08377ee3a5fdad1451a011eac1fcd025bf82b07 KVM: arm64: Allow GCS to be enabled for guests
3144c038cc6ab2c9aef817bad77a6d4a638591c4 KVM: selftests: arm64: Check invalid feature combination handling
fea92037471c539cb223849be63fbe207c710b00 KVM: selftests: arm64: Add GCS registers to get-reg-list
4e28d92182977395d67670ad97755ca335011bef KVM: selftests: arm64: Add GCS to set_id_regs
ee618d3cc915bb96ef15f6a167f038a0d2d88e06 KVM: selftests: arm64: Only restore SPSR_EL1 and ELR_EL1 if they change
3b650abf748d4cde825085a38f216642745462de tools: Synchronise the kernel esr.h
d6c1886ad28ff07df2946ae58e6f53d976b71fff KVM: selftests: arm64: Add GCS EXLOCK exception emulation test

--===============4838187959737037135==--
