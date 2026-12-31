From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Thu, 31 Dec 2026 20:27:20 -0000
Message-Id: <179874884092.1730684.13470948120855582430@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 9609b30065c68cf145709bffa13c33fb23205404
    new: cdaf4337bee73d570191fdd9935a42e324ad782d
    log: |
         dc2470295c9302f23c0c579bf0a2eb6e3691dd2e f2fs: strip file privileges on MOVE_RANGE
         0e0c3258f6081821fa6140d6175a900322a5f000 f2fs: avoid overwriting data past the requested length in MOVE_RANGE
         adfc052421bd367bae3f88149211e5626b8cc86d f2fs: reset compression level with algorithm
         cdaf4337bee73d570191fdd9935a42e324ad782d f2fs: fix to initialize dquots before converting inline dir in rename
         
