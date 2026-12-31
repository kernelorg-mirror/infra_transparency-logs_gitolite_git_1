From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Thu, 31 Dec 2026 17:38:19 -0000
Message-Id: <179873869904.1640521.12496946559295008460@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/next
    old: 2b589da9e16321fd6bb85787841848ce7585b4ad
    new: 3b6b5bd24137883438a027e591e75832d9195059
    log: |
         3ab6c840230b2c2669a5c2673af555b5a3022228 _damon: do not add child processes that are targets already
         3b6b5bd24137883438a027e591e75832d9195059 _damon: do not repeat descendants in get_childs_pids()
         
