From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 14:44:09 -0000
Message-Id: <179855544995.3997261.3598843255338611620@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 5f685ffb03655046de94447bb91356df14f610be
    new: 7da806003bac770aca150d0e7ad773beb1a87b44
    log: |
         9aa3663bbdc5440fbdc4b1a3a7d87559603f72a5 libcap: report NOPRIV setup failures
         7da806003bac770aca150d0e7ad773beb1a87b44 Correct the documented link order for -lpsx and -lcap together.
         
