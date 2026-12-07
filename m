From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 07 Dec 2026 00:16:28 -0000
Message-Id: <179660258885.3760509.15651796831107528670@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-fixes
    old: 3e9497e1bf0c4c8b7257ce4f749315ec5c81244b
    new: 2058b1fd14c43a36e8e9ea7fb500dd3182eae664
    log: |
         2058b1fd14c43a36e8e9ea7fb500dd3182eae664 nfsd: don't block on a file lease while holding the parent lock
         
