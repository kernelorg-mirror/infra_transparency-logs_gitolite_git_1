From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 22:20:43 -0000
Message-Id: <179858284306.49997.3843043247041053725@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 40b16e620d26e07f7aa82a9eb73878d510e46061
    new: 8dd79bc2f77a38db2f6b4473e1cff8f038cda8a1
    log: |
         8dd79bc2f77a38db2f6b4473e1cff8f038cda8a1 cap: validate the pid and the parsed fields in IABGetPID
         
