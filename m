From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 26 Dec 2026 23:09:26 -0000
Message-Id: <179832656657.1759041.14333240497742850897@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 3a54a958d1bfb29371b3995e4134abd770092589
    new: f06cf3f73bba9ec21dd5c8ef5d5a78852b42d089
    log: |
         f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
         3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
         19dc3c49be74f0d1fe19e1ec5284ab4b990d8bcb Merge branch 'io_uring-7.5' into for-next
         eb926da32303ff69be1fc1cca2945db75d753a71 io_uring/kbuf: add consumption alignment for incremental buffers
         8ee9baef17e12ffa63cd03460d6a084599aa0fc3 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         f06cf3f73bba9ec21dd5c8ef5d5a78852b42d089 Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: d59d080b706162750e685b1c94bbedec2396fed7
    new: 8ee9baef17e12ffa63cd03460d6a084599aa0fc3
    log: |
         f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
         3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
         eb926da32303ff69be1fc1cca2945db75d753a71 io_uring/kbuf: add consumption alignment for incremental buffers
         8ee9baef17e12ffa63cd03460d6a084599aa0fc3 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
         
