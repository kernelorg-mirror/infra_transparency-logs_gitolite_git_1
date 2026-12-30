From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Wed, 30 Dec 2026 14:42:43 -0000
Message-Id: <179864176378.773342.6676733015666102164@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 6d4c5b67b948df3dd60195f719650c8ed9ead1ea
    new: 8118db2b8ac60db3831f0303924aea0b38ac1702
    log: |
         207a2f3457f944e6e0e129482372ec32004af1e3 CONTRIBUTING.d/git: '.man' is another common suffix for man(7) files
         3ceb274d1d5898ce8fd6294d4f2c23d056c8e7ce etc/cpplint/cpplint.cfg: Split exceptions to one per line
         991c4bf9c5858b8f7f1b98aa95341d080e24f493 src/bin/git-bisect-rebase--*: 'since' should be ancestor of 'head-name'
         2d4c46acb26d28d0ecf564461abbd358070c413f src/bin/git-bisect-rebase--continue: Update 'since' and 'head-name' after successful rebase
         a976e97c04d6162664bb77a11667cbcfddd94da9 src/bin/git-bisect-rebase--continue: If bisect-bad is good, --continue again
         8118db2b8ac60db3831f0303924aea0b38ac1702 src/bin/htmlman, man/man1/htmlman.1: Add program, and corresponding manual page
         
