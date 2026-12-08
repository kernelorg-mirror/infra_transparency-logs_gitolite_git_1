From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Tue, 08 Dec 2026 10:28:11 -0000
Message-Id: <179672569134.1378602.4186945709939228562@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: d1c2f53c90c71e1e1db9e46c4cfcbed8fdc38554
    new: 9d492857884c19d9209303851fe71242ef2bec7a
    log: |
         0a10745523865661e912e7d52cc57e661a0d9560 rust: Update my email in MAINTAINERS
         f0655bf3976c44f70c77826db4c6dc3ef03df5f0 rust: rbtree: remove redundant comparison in find_best_match
         0139241a3be63120cd8bd2f1e740d831ddd088c7 rust: rbtree: call rb_erase() before KBox::from_raw() in remove_current()
         9d492857884c19d9209303851fe71242ef2bec7a rust: num: remove narrowing `uX_into_uY` functions
         
