From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Mon, 28 Dec 2026 03:03:43 -0000
Message-Id: <179842702334.2650697.12588496379699174726@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: ebc220ed5961a74b755684a9591a8bb12578907e
    new: 167e8d2a7e2478d0b4e34373462f0636257aa92b
    log: |
         167e8d2a7e2478d0b4e34373462f0636257aa92b cap_launch: preserve the child errno on a successful pipe read
         
