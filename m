From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Sun, 20 Dec 2026 23:50:42 -0000
Message-Id: <179781064213.3102364.5028276588913892509@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: dafe817dae080f1b69f427ede6f396190a365fcf
    new: 3900eb464933391e2f9acc945fc695bf497e1c1b
    log: |
         205fc252b0ad3cc809282321414a81a498909ee9 man/: SYNOPSIS: Use SY/YS
         0102653c4445d7c19a8bda935482460072fd3c50 share/mk/lint/man/mandoc.ignore.grep: Ignore false positive
         3900eb464933391e2f9acc945fc695bf497e1c1b share/mk/build/catman/troff.ignore.grep: Ignore false positive
         
