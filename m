From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Wed, 30 Dec 2026 01:04:37 -0000
Message-Id: <179859267725.149651.5857313409252594194@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 02cc1dba44c7f30955dbd6b81f12ef51906e998d
    new: 6fd485379e7d89f21adb21f5a2b3c2120d1f078c
    log: |
         6fd485379e7d89f21adb21f5a2b3c2120d1f078c capsh: fail closed when cap_get_bound() returns -1 for --dropped
         
