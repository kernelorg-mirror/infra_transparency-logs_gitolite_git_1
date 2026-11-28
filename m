From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 14:34:23 -0000
Message-Id: <179587646318.2224914.18224797070575922428@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/kvm-arm64-sctlr2-read
    old: ea7271d7860545e8f2352d362918db176ff154cc
    new: 74f5eff5cbcd86a5f008af1fb643600149e5ee1a
    log: |
         74f5eff5cbcd86a5f008af1fb643600149e5ee1a KVM: arm64: Handle trapped reads of SCTLR2_EL2
         
