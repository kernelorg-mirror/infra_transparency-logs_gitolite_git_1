From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 22:52:05 -0000
Message-Id: <179858472517.66866.15144636692261089337@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: ccb6b52617a8d4921b59f4fd90cd61ba96da43cb
    new: 67d12bb0dbf81ee2556fe9d98e54d22e2d164dd1
    log: |
         67d12bb0dbf81ee2556fe9d98e54d22e2d164dd1 pam_cap: keep "autoauth" from accepting unknown users
         
