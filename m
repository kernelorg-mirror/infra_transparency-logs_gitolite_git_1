Content-Type: multipart/mixed; boundary="===============8907681955826864563=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Sat, 19 Dec 2026 18:49:24 -0000
Message-Id: <179770616468.2022981.5198332157612539924@gitolite.kernel.org>

--===============8907681955826864563==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/wfi-rework-WIP
    old: 005e5bc08741e0e24d0e55d4d434eb589efcb1b8
    new: 4863294b13145940769a61b38d98a89daf821b4d
    log: revlist-005e5bc08741-4863294b1314.txt

--===============8907681955826864563==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-005e5bc08741-4863294b1314.txt

6c0a323b1f535b13364d55b21cf830013960c2bb KVM: arm64: Move timer PPI unmasking to GICv3 load on GICv5 hosts
a8fd9bf753afaf39a06097361cf5670d22a9ed1e KVM: arm64: vgic-its: Prevent ITS creation post VM run
83eedf041487d080d5a89783d8088e98b91ee02d KVM: arm64: Disentangle vgic_{put,load}()'s handling of WFI
cd7af1b0bf0605f26dcefa00763433d85eb01ed9 KVM: arm64: vgic-v4: Drop custom tracking of residency
eecf9f834ff8f03fdd09abc5e63b10b8684c9ba7 KVM: arm64: vgic: use a common KVM_REQ_RELOAD_GIC request
77a12cb884e68b75768a0020385dad80fefd952b KVM: arm64: vgic-v5: Drop the vPE resident shadow state
be0de799478219d38ee76ce96cc2d83f0924d38b KVM: arm64: Use KVM_REQ_UNBLOCK as WFI exit method
ab851f399d6bc0d848a9a487faddb11d574c296b KVM: arm64: vgic-v5: Unblock WFI when enabling the IRS
7beaa2901f980112c4fa17eb3ec8eda25fbe8f79 KVM: arm64: vgic-v3: Unblock WFI when enabling the distributor
a446ea170a576767246bb137ae8cd2ea14d29cec KVM: arm64: selftests: Add GICv4.1 WFI direct vSGI wakeup test
4863294b13145940769a61b38d98a89daf821b4d KVM: arm64: selftests: gic-v3: Use single security domain group enables

--===============8907681955826864563==--
