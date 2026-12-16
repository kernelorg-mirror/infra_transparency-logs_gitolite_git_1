From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 16 Dec 2026 03:56:46 -0000
Message-Id: <179739340690.830300.6617964101572902149@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 6bb041dd7aeee33b7e7849ad595e2eb39d68657d
    new: 1a71b6b4dd0d306015d911d0748db08a4f454741
    log: |
         639dff83d8375d57a5cb0b1fd462101638433da3 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
         1a71b6b4dd0d306015d911d0748db08a4f454741 Merge branch 'io_uring-7.4' into for-next
         
  - ref: refs/heads/io_uring-7.4
    old: b24e8943f90105a06677ab3c187ee8f93a4f2183
    new: 639dff83d8375d57a5cb0b1fd462101638433da3
    log: |
         639dff83d8375d57a5cb0b1fd462101638433da3 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
         
