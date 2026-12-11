From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 11 Dec 2026 02:33:44 -0000
Message-Id: <179695642464.1010104.2159479671481001506@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 2974359316993e191b529fbff73bd02d9b69f069
    new: 88c23284f798947e5e8f3e7cbde930394a63c8e4
    log: |
         b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
         88c23284f798947e5e8f3e7cbde930394a63c8e4 Merge branch 'io_uring-7.4' into for-next
         
  - ref: refs/heads/io_uring-7.4
    old: 493c207696962f0914aadeaf14ae6e423f34bfce
    new: b24e8943f90105a06677ab3c187ee8f93a4f2183
    log: |
         b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
         
