Content-Type: multipart/mixed; boundary="===============4461629267517130834=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iommu/linux
Date: Mon, 14 Dec 2026 15:10:30 -0000
Message-Id: <179726103001.3585501.9526126187895478856@gitolite.kernel.org>

--===============4461629267517130834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iommu/linux
user: will
changes:
  - ref: refs/heads/arm/smmu/bindings
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: d543f9a0e17d7e7acb53009c71a326b5b137efe0
    log: |
         9ab39c4df55acac418d1739fe9d22273a22b6e28 dt-bindings: arm-smmu: Document SM7250 SMMU
         99daee0406cf3ddcf3674e62f3982dfe65ab084d dt-bindings: iommu: arm,smmu: Document interconnects property
         e0060b7dbb9b8aab9a119548888f3d2b514d9a7d dt-bindings: iommu: arm,smmu-v3: Allow a clock and a reset
         38f890edea54da1594be3e87ba93b340827b9237 dt-bindings: arm-smmu: Add Halliday SMMU
         d543f9a0e17d7e7acb53009c71a326b5b137efe0 dt-bindings: iommu: qcom,iommu: Add MSM8952 IOMMU to SMMUv2 compatibles
         
  - ref: refs/heads/arm/smmu/updates
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: 8c622927a43c22be771f39b7428268ebbd797bad
    log: revlist-b6a9fa34ce41-8c622927a43c.txt

--===============4461629267517130834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b6a9fa34ce41-8c622927a43c.txt

2732dbb43a0c33dcc4e2b9e5ce78a0cb7de0b5bf iommu/qcom: Invalidate the TLB in flush_iotlb_all
05a933e6883fbef947473311072d072da6712f57 iommu/qcom: Use identity default domains for the MSM GPU and display
cfeb187b4dd5eacc3e79fbdba7c785c39d907a23 iommu/arm-smmu-qcom: Use identity default domains for MDP5
0afbbd65ea85a13ab530eebb84b788e0533f6b4a iommu/arm-smmu-qcom: Skip PRR setup on SM7250 GPU SMMU
7ee96fdb091f539c5110f778e04aa81dcf04e23d iommu/arm-smmu-v3: Change how the tlbi describes the invalidation
241a0b590308a7c6d1dfa134731e485b0af76aa5 iommu/arm-smmu-v3: Support the DS expansion of range invalidation SCALE
753e6b43e69f8b1a0baea0ce11df3945291f763f iommu/arm-smmu-v3: Align memory attributes for SMMU-originated accesses
e1fc47d7e665c5e88fdebe78e7531849d085a38d iommu/arm-smmu: Work around Qualcomm SMMU-500 TLBIVAL granule issue
074498002da66f5079134d204533c51fec937b92 iommu/arm-smmu-v3: Invalidate a new level-1 stream table descriptor
76c5490c99a706033ebab359497a02bdb3a465a4 iommu/qcom: Use identity domain for GPU and display
aa7466a0f1191ebf179c785b62609874110b2a93 iommu/arm-smmu-qcom: Add SM8550 MDSS compatible
6204294be4d6ffd6de120e6dab3b3cb0facbf7f2 iommu/qcom: Disable clocks if restoring the secure config fails
4c31120885ebbe589c874061bad406dc66cf8172 iommu/arm-smmu-qcom: Add SM8350 MDSS compatible
b12e46112861d12405820392abdd49fd69900153 iommu/arm-smmu-qcom: Add Kaanapali MDSS to the client match table
24cf32a594aff2a619315a8fc58aa3e8d711e55e iommu/qcom: Invalidate the same range on every context bank
fc543b42834024cd70816ee1f98925286a616869 iommu/arm-smmu: Add interconnect bandwidth voting support
ec3b07fdc601a5c5b0cf8bfe6fc1b6ae668a63bd iommu/arm-smmu: Fix use-after-free in nvidia_smmu_impl_init()
47c509ac9b81a76ab5b3489312c44f352bba1609 iommu/arm-smmu: Zero the extended implementation structure
a5435849d1c271fd1bbcdaca92d54ddb4158ab05 iommu/arm-smmu-v3: Enable an optional clock
a9b73038eb6739ee519f96eba992b39c7847e01b iommu: Pass in NULL old_domain when attaching a deferred device
b9ad69fab7dd3866ec021675a41a2e68e837f75f iommu/arm-smmu-v3: Init the vmid_map ida before the stream table setup
a08e4bbf3c569f4eb7f2557a942cdc21b3492e8d iommu/arm-smmu-v3: Make the ASID space per SMMU instance
398b769b2b91cab16c0cb5eaef21a4940b3ae9b4 iommu/arm-smmu-v3: Pack the MSI vectors of the used sources
c318565195f8ea043de2d8fcdede9f3e765ca3ff iommu/arm-smmu-v3: Add ARM_SMMU_FEAT_EVTQ for the event queue
222929e9aaaebb348aa5dcd50c4bfc0aadd84aa0 iommu/arm-smmu-v3: Disable the EVTQ and the PRIQ in a kdump kernel
f8acfa9335e50e7b38a2ec0bb65b979142625786 iommu/arm-smmu-v3: Add ARM_SMMU_OPT_KDUMP_ADOPT for kdump kernel
9621cf74f160563c3ff6f6442fa382da453f9d11 iommu/arm-smmu-v3-kexec: Reserve crashed kernel's ASIDs and VMIDs
8337164396a28e071f1e3d8e5ca8f47d902336dd iommu/arm-smmu-v3-kexec: Implement is_attach_deferred()
b3a561ca8d2738c3e122115c263d7c34bfa6bd12 iommu/arm-smmu-v3: Retain CR0_SMMUEN during kdump device reset
5347b8955ab9d088cf7d164a916b8d2d4ac9b52d iommu/arm-smmu-v3: Skip RMR bypass for kdump adoption
b172e4224c90beb80e40c7f660fd8bb55d9a9800 iommu/arm-smmu-v3: Detect ARM_SMMU_OPT_KDUMP_ADOPT in probe()
8c622927a43c22be771f39b7428268ebbd797bad iommu/arm-smmu-v3: Support IOPF for masters with multiple StreamIDs

--===============4461629267517130834==--
