From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 10 Dec 2026 13:14:32 -0000
Message-Id: <179690847242.294899.15214536143770883718@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 56abc542a3f2cc78fdbde1f6d26091d60d682518
    new: 7815b4fe69cd0bed719c2e102adfbb0dca5ee48d
    log: |
         95e06ddced32ab648cc800b4bfeac8f07e2a7f8b src/bin/git-bisect-rebase--*: Use --onto explicitly when calling git-rebase(1)
         7815b4fe69cd0bed719c2e102adfbb0dca5ee48d src/bin/git-bisect-rebase: Record the <upstream> in $dir/since
         
