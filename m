From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/livepatching/livepatching
Date: Tue, 01 Dec 2026 08:54:27 -0000
Message-Id: <179611526797.1408496.1231197759713671052@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/livepatching/livepatching
user: pmladek
changes:
  - ref: refs/heads/for-7.5/trivial
    old: f1e818b239dd11397f9a379b84a7a4985e8afdfe
    new: 0f2607608fa1a48393381fff6c0722e2ae017b04
    log: |
         0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
         
