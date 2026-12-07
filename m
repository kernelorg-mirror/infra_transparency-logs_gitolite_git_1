From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 03:37:23 -0000
Message-Id: <179661464364.3919425.2145039444973065575@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: fcbb9cc2a2a69b28f2769618e633c949348be563
    new: b5d802b5bcca3350851e18b3c1a1442affee24e3
    log: |
         b5d802b5bcca3350851e18b3c1a1442affee24e3 io_uring/net: cap a non-bundle multishot recv at the remaining limit
         
  - ref: refs/heads/for-next
    old: 66d1759a2272348085a03fb1c2360194699ab37d
    new: 5fa6b5e5c59f37a282e40bf28c440feb92ff6325
    log: |
         b5d802b5bcca3350851e18b3c1a1442affee24e3 io_uring/net: cap a non-bundle multishot recv at the remaining limit
         5fa6b5e5c59f37a282e40bf28c440feb92ff6325 Merge branch 'for-7.5/io_uring' into for-next
         
