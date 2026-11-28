From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 14:30:48 -0000
Message-Id: <179587624891.2223731.9142344493116949015@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/kvm-arm64-sctlr2-read
    old: 5a3aaef7ee1e40b7274f7c50186c9fffb77d235b
    new: ea7271d7860545e8f2352d362918db176ff154cc
    log: |
         ea7271d7860545e8f2352d362918db176ff154cc KVM: arm64: Handle trapped reads of SCTLR2_EL2
         
