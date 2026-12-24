From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 24 Dec 2026 12:48:05 -0000
Message-Id: <179811648565.2115808.3749108385195543130@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/regulator-7.5
    old: e6581ea5f055e3bdbe2d8333c477f8c4f939e49f
    new: a88cef7e29dc163a29cba28c523e30e9247305ed
    log: |
         a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
         
