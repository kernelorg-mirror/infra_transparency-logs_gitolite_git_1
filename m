From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Fri, 04 Dec 2026 20:23:08 -0000
Message-Id: <179641578817.1453140.8710500801191764280@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-next
    old: badb20bee3897cfd50a4cec6aed5c9f3bcfc410c
    new: 31baba50dacc74f121f725d422d9b58102fd7503
    log: |
         0688e97fe383a2449d71ee544a78456d895cf620 Merge branch 'kexec-fixes' into kexec-next
         31baba50dacc74f121f725d422d9b58102fd7503 Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 6f8be8fa8e6f98d30949762d4e73cedad280dbdb
    new: 574e39725dca2f3c8d58282c8ef1508231d92bd8
    log: |
         fcee5fae50fb943530930a0d9e4195e15c8128df liveupdate: Return -ENOTTY for unknown ioctl numbers
         574e39725dca2f3c8d58282c8ef1508231d92bd8 selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
         
  - ref: refs/heads/next
    old: a315dd8e29ae64a8c80f54674fa03c6acb5983ae
    new: 13278f869c76f01ab1a6f6c694f718d9f487bd68
    log: |
         fcee5fae50fb943530930a0d9e4195e15c8128df liveupdate: Return -ENOTTY for unknown ioctl numbers
         574e39725dca2f3c8d58282c8ef1508231d92bd8 selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
         99ac2ff661eb51c90fb9ad611a8ace538e11074d Merge branch 'fixes' into next
         740b21fc694bd80aee409220478c2669a7836ffc Merge branch 'liveupdate-7.5' into next
         13278f869c76f01ab1a6f6c694f718d9f487bd68 Merge branch 'luo-internal-api' into next
         
