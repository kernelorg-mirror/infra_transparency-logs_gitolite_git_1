From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 10 Dec 2026 08:47:50 -0000
Message-Id: <179689247055.4189798.14794058069889266693@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: a8e1820619eb596a849f6ab858be446f9b2968d2
    new: 56abc542a3f2cc78fdbde1f6d26091d60d682518
    log: |
         56abc542a3f2cc78fdbde1f6d26091d60d682518 man/man3/getopt.3: optarg is a pointer, and thus it's set to NULL, not zero
         
