From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sat, 28 Nov 2026 14:18:18 -0000
Message-Id: <179587549842.2213911.4888387007788769338@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/kvm-arm64-sctlr2-read
    old: 521755f45e480d9f59eb12e166c7f05fe32d8b81
    new: 5a3aaef7ee1e40b7274f7c50186c9fffb77d235b
    log: |
         5a3aaef7ee1e40b7274f7c50186c9fffb77d235b KVM: arm64: Handle trapped reads of SCTLR2_EL2
         
