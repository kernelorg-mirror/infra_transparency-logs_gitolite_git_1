From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Wed, 30 Dec 2026 00:28:44 -0000
Message-Id: <179859052463.123299.11551347479704837092@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 0134f106a129d554fbc9689df20221f87bb05c4f
    new: 02cc1dba44c7f30955dbd6b81f12ef51906e998d
    log: |
         02cc1dba44c7f30955dbd6b81f12ef51906e998d cap_proc: copy launcher groups instead of borrowing caller memory
         
