From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/melver/linux
Date: Sat, 05 Dec 2026 11:00:00 -0000
Message-Id: <179646840034.2102691.9146979591730465897@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/melver/linux
user: melver
changes:
  - ref: refs/heads/kcsan/dev
    old: fc3f5044f99ec1f232a15eca6e4772118164ad33
    new: 9aea3723db3de956fda80be20b02feae9967f313
    log: |
         9aea3723db3de956fda80be20b02feae9967f313 coccinelle: locks: Add must_hold.cocci
         
