From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Wed, 30 Dec 2026 02:00:43 -0000
Message-Id: <179859604317.184340.4419265382818479593@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 6fd485379e7d89f21adb21f5a2b3c2120d1f078c
    new: b8c61acf0e46850b888124aa04d58ef3d47809f6
    log: |
         b8c61acf0e46850b888124aa04d58ef3d47809f6 pam_cap: log unused config rules with the "debug" argument
         
