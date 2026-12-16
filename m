From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ardb/linux
Date: Wed, 16 Dec 2026 22:51:18 -0000
Message-Id: <179746147805.1473747.14520316650959093230@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ardb/linux
user: ardb
changes:
  - ref: refs/heads/x86-saferet-intr-fixup-v2
    old: 84d9f93ff7cee918144ec949e5af4cba4aa3f1c0
    new: d20bfbeec1d7164abb409d559733f1e60cab1509
    log: |
         6d99ee4482975b9e6e1c0400c450ad547ed6ea91 x86/entry: Move __FIXUP_INTR_SAFERET fixup out of line
         d20bfbeec1d7164abb409d559733f1e60cab1509 x86/entry: Implement the SafeRET fixup check more compactly
         
