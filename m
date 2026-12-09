From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 09 Dec 2026 15:27:07 -0000
Message-Id: <179683002735.3027679.12666718530069924186@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 75f65139881db1995dff3c25c5802b1d9b5e3cd6
    new: b81ab8976999e0a3f5e6cedf533be42327c733c9
    log: |
         b81ab8976999e0a3f5e6cedf533be42327c733c9 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
         
  - ref: refs/heads/for-next
    old: 1e2935740126fa1507937faaa4a32ab76ffb56af
    new: 0d376f9ef7106ac2a71b35399f4e4c56a974ee20
    log: |
         b81ab8976999e0a3f5e6cedf533be42327c733c9 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
         0d376f9ef7106ac2a71b35399f4e4c56a974ee20 Merge branch 'for-7.5/io_uring' into for-next
         
