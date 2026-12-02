From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/hfs
Date: Wed, 02 Dec 2026 00:54:23 -0000
Message-Id: <179617286347.2205842.489093229464470350@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/hfs
user: vdubeyko
changes:
  - ref: refs/heads/for-next
    old: d536283b12c4597f8fc8cc65a034edb8753a9880
    new: a2c27efbbd43d2e3756860ebd1bf891d7481f2c5
    log: |
         97296d5d618154d44116d4b035b949a2eb846f8c hfs: fix timestamp wrapped issue
         ff46b5fa26e3201435dfe1464d1d7e5b9fc0a41d hfs: store timestamps after February 2040 in spare catalog fields
         a2c27efbbd43d2e3756860ebd1bf891d7481f2c5 hfs: add KUnit tests for date/time conversion
         
