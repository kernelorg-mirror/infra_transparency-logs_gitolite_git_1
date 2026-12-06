From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/kernel/website
Date: Sun, 06 Dec 2026 03:59:44 -0000
Message-Id: <179652958495.2775913.16744387029488717712@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/kernel/website
user: mricon
changes:
  - ref: refs/heads/master
    old: 88ab2aae5c0a747cc7cc5277466a24a99368e3d1
    new: 4e56ea9b9bfca7db26cf77db5ad570e37a8080c9
    log: |
         f5d7c1fadb2eacb8c3a4760ec159fce654593ec8 Check release files on the korgsource origin
         54d25109e0ae6e6db3c0461bda824d8e6ed48047 Write the release tracker atomically
         fe2d003f2859b5e6bc6ce356ecff2bf96611d1b2 Skip stale EOL series before checking for release files
         7001a6f3a4f68764f5756c50194c8b6053692733 Record each announced release before mailing the next
         4e56ea9b9bfca7db26cf77db5ad570e37a8080c9 Ask for a rebuild while announcements are pending
         
  - ref: refs/tags/v2026-12-06-01
    old: 0000000000000000000000000000000000000000
    new: 4e56ea9b9bfca7db26cf77db5ad570e37a8080c9
