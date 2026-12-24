From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Thu, 24 Dec 2026 23:25:41 -0000
Message-Id: <179815474190.229852.18147301764852430245@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: e6581ea5f055e3bdbe2d8333c477f8c4f939e49f
    new: cec252758318dd1acd94a7dbc5ae03aedc8aad6c
    log: |
         a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
         cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
         
