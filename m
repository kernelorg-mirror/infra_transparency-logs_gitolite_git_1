From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Fri, 18 Dec 2026 13:45:29 -0000
Message-Id: <179760152982.791085.17454285003504184250@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/wfi-rework-WIP
    old: 4e75860199a411eb77817c37b9dd4c1c8506fe27
    new: 005e5bc08741e0e24d0e55d4d434eb589efcb1b8
    log: |
         e624dba606d084c6a78e61c5f1b4afb25d141742 KVM: arm64: Move timer PPI unmasking to GICv3 load on GICv5 hosts
         25d3ac5c77bd2f5c96242b68a731aacce6ae4b26 KVM: arm64: Disentangle vgic_{put,load}()'s handling of WFI
         4dc990b82ee363b08b1960952c4090629f8296cd KVM: arm64: vgic-v4: Drop custom tracking of residency
         ef6e6a068669e07f2d6876a458aaef3178698dec KVM: arm64: vgic: use a common KVM_REQ_RELOAD_GIC request
         9e3ada3b592ed3d42392ef831ab98f1636db1477 KVM: arm64: vgic-v5: Drop the vPE resident shadow state
         039b02dfb2f3768191f1b290c07bd9e8013f5a3c KVM: arm64: Use KVM_REQ_UNBLOCK as WFI exit method
         976e365fdfe2255f875403bd84de3f6a7e063cea KVM: arm64: vgic-v5: Unblock WFI when enabling the IRS
         005e5bc08741e0e24d0e55d4d434eb589efcb1b8 KVM: arm64: vgic-v3: Unblock WFI when enabling the distributor
         
