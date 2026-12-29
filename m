From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Tue, 29 Dec 2026 01:30:53 -0000
Message-Id: <179850785336.3443640.16023777816284258351@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 03f896627eca746e5e9989e4cd97bad3e4c8ef8d
    new: 084193906fc8d7096478674b1d827ecef19be835
    log: |
         0d9d83be82925c4a496cccb868e59955eab20d4d scripts/release_news/mk_template_data: update DAMON subsystem name
         9d74f481213d7fb78668c96057e115e66c162aac scripts/release_news/mk_template_data: enclose spaces on cmd
         3f673c29f7140a8d88a2c2f53b9ffc97929ee4d3 scripts/release_news/mk_template_data: show lines change
         cc8873c29793737cf1c33051f8a77a1ff2d5ac57 patches/mm: update
         084193906fc8d7096478674b1d827ecef19be835 patches/hack: update mm squash-merge commits
         
