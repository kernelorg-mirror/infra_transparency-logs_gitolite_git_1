From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 18:18:28 -0000
Message-Id: <179588990865.2385987.15746708255276038068@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/kvm-arm64-sctlr2-read
    old: 6325ea7afd10970427fe6a531a9df3da06500f4e
    new: f74b4ea176c1fa03fcd9ddd3f05d255ed4afac1b
    log: |
         f74b4ea176c1fa03fcd9ddd3f05d255ed4afac1b KVM: arm64: Handle trapped reads of SCTLR2_EL2
         
