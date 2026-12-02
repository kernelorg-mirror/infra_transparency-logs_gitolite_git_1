From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Wed, 02 Dec 2026 15:41:02 -0000
Message-Id: <179622606203.2929937.9285830584503793253@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 86df59b69d8fbacb9ba5aae22291d472f02b15a0
    new: b2daead2d7c04ad2dd2fc0ad06a130925bb18fcb
    log: |
         982c4fd3da55a0164fdb97f4f70ad90af6077a25 nfsd: reject LAYOUTGET on non-regular files
         b2daead2d7c04ad2dd2fc0ad06a130925bb18fcb nfsd: reject LAYOUTCOMMIT on non-regular files
         
