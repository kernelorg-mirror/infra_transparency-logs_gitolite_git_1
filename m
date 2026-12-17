From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 17 Dec 2026 13:57:34 -0000
Message-Id: <179751585446.1968104.16167801287864576513@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 5da1b156013edc520899004d8b38e56f852473b8
    new: 8cc7ffce245309bc91d925967da7531b52d624cf
    log: |
         c5650fda64139b03063a20fbc88fbd9360e7793a man/man1/git-bisect-rebase.1: ffix
         8cc7ffce245309bc91d925967da7531b52d624cf man/man1/git-bisect-rebase.1: Clarify how to backport to a divergent branch
         
