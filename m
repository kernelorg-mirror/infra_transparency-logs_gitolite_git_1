From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sun, 27 Dec 2026 00:12:20 -0000
Message-Id: <179833034004.1795367.16667390674498994124@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 16f335abf71a3ffb8c5e241d2e695514b04b4846
    new: 4b726e10339c875f1c92e6f1480c86874e9d5ecc
    log: |
         4b726e10339c875f1c92e6f1480c86874e9d5ecc sucap: check the PAM return value, not the pointer
         
