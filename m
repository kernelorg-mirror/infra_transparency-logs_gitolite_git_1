From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 03:59:58 -0000
Message-Id: <179851679814.3521400.3598940173720789121@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 4023dac3219de0df12d0be71f2c289fcf585c4a2
    new: 5f685ffb03655046de94447bb91356df14f610be
    log: |
         5f685ffb03655046de94447bb91356df14f610be pam_cap: fail closed when applying capabilities fails
         
