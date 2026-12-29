From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 19:39:52 -0000
Message-Id: <179857319274.4155894.7104211072725166728@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 6a6f8006f1d0deaa0e40b264757a0e510e118e1f
    new: d34e90fb9a042cd87bc7886e93d303cf6fc3b8f3
    log: |
         d34e90fb9a042cd87bc7886e93d303cf6fc3b8f3 quicktest: fix the --uid argument of two setcap -v tests
         
