From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Mon, 28 Dec 2026 02:26:37 -0000
Message-Id: <179842479772.2631281.5220858923537241235@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 404b2a539dcdeba07d9950cbd3332f033be6f533
    new: aa76401a0e43dd824e8d6367bf9b22ed4feed0d2
    log: |
         58e50433f2c1f3a6b8bee1fdb99b797e105ad994 cap: fail closed when SyscallConn Control fails
         aa76401a0e43dd824e8d6367bf9b22ed4feed0d2 cap: reject the first out-of-range capability value in bitOf
         
