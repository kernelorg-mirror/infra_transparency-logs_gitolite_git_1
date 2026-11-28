From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 18:12:36 -0000
Message-Id: <179588955665.2381304.10396415357741429052@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/kvm-arm64-sctlr2-read
    old: 74f5eff5cbcd86a5f008af1fb643600149e5ee1a
    new: 6325ea7afd10970427fe6a531a9df3da06500f4e
    log: |
         6325ea7afd10970427fe6a531a9df3da06500f4e KVM: arm64: Handle trapped reads of SCTLR2_EL2
         
