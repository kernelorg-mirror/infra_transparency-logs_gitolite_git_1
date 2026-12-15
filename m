From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Tue, 15 Dec 2026 17:01:54 -0000
Message-Id: <179735411483.401335.8066989134963073095@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/simplify-wfi
    old: 332600560281ba11a9073c6bd8c5b1cf577ad12e
    new: 20c032bb84da40c393d5859c9254f61d78276ee5
    log: |
         20c032bb84da40c393d5859c9254f61d78276ee5 KVM: arm64: vgic: use a common KVM_REQ_RELOAD_GIC request
         
