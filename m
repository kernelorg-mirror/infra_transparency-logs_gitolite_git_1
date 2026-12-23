From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Wed, 23 Dec 2026 07:11:38 -0000
Message-Id: <179800989884.938000.16391085581328865352@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 2a8deb5e9e2976a08609045e05a4d99854474dc8
    new: 46f06f779dbbcf697bb678326cc64af1ce6f14c9
    log: |
         256d380f1987ba787f89645757fe123d435aff29 patches/hack: avoid direct access to damon_ctx fields
         46f06f779dbbcf697bb678326cc64af1ce6f14c9 patches/hack: damon_submit_report(): ensure not preemptible
         
