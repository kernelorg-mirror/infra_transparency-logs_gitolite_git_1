Content-Type: multipart/mixed; boundary="===============7428175873530865137=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Mon, 21 Dec 2026 13:04:21 -0000
Message-Id: <179785826135.3721613.1805862686383414184@gitolite.kernel.org>

--===============7428175873530865137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/vgic-group-enables
    old: c0ae7e048f7f1f9f1b92b3bd70e66601f5abca51
    new: 23ddad3eda78c6b1ae23ddaa3030316e39f49ca4
    log: revlist-c0ae7e048f7f-23ddad3eda78.txt

--===============7428175873530865137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c0ae7e048f7f-23ddad3eda78.txt

eee6304cb07da07ec427b8eb6d96f3422ea54bcb irqchip/gic: Add description for GICD_CTLR.EnableGrp1
3bf89051a9f03262a007f979f9132ad12d0edd3f KVM: arm64: vgic: Differentiate Group0 and Group1 enable bits
ddf52f074f02bf261da8cc17a17e4f8796fb7c95 KVM: arm64: vgic: Add Rev-4 implementation definition
42e77d680fc3410126f89f1b2dcee39e161f1a0c KVM: arm64: vgic-v2: Capture GICD_EnableGrp1 and GICD_EnableGrp0 separately
d032681f203202e3b19fbe66f29340484ae11b87 KVM: arm64: vgic-v3: Capture GICD_CTLR.ENABLE_SS_G0 and GICD_CTLR.ENABLE_SS_G1 separately
eb814e9d9ffafbc1d88cf01215e7098ea57e5b2b KVM: arm64: vgic-v4: Communicate Group-0 enable to the ITS
1e27fcb1f6981e0f458905f0abddc5ca85f375d6 KVM: arm64: vgic: Enable Rev-4 implementation
d31317f94c061345f996bbe02aa12bff2a3c88cc KVM: arm64: vgic: Advertise enabled groups in vgic-state
b66391824837b2025d159cd4a8a56f46e127df20 KVM: arm64: vgic: Advertise implementation revision in vgic-state
985fc6fdbe3042556776e2e2e6efe781b04c1ad3 KVM: arm64: selftests: gic-v3: Use single security domain group enables
145179911d9462920a3266ef76dc5bfe3aca8279 KVM: arm64: selftests: gic-v3: Enable G0 interrupts by default
23ddad3eda78c6b1ae23ddaa3030316e39f49ca4 KVM: arm64: selftests: Add testing for GICv4.1 flavoured G0 SGIs

--===============7428175873530865137==--
