From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Tue, 08 Dec 2026 10:49:10 -0000
Message-Id: <179672695034.1394945.94161448418344808@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: 9d492857884c19d9209303851fe71242ef2bec7a
    new: fae204399adf2deb4d8a2cf9975aa6dea8fc75c2
    log: |
         14f4f62108b1a747693fd830f840fef55a2ffb36 rust: rbtree: remove redundant comparison in find_best_match
         6c20293bb342324195ed9f0797b352f0896f67c4 rust: rbtree: call rb_erase() before KBox::from_raw() in remove_current()
         fae204399adf2deb4d8a2cf9975aa6dea8fc75c2 rust: num: remove narrowing `uX_into_uY` functions
         
