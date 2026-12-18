From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Fri, 18 Dec 2026 14:12:34 -0000
Message-Id: <179760315449.804394.1020444044443687629@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: e7cb2eadac1cdfcda48b3ba47841749c1fc79665
    new: 7e11ed112b4a9fc04a3ed0dfe65875fd43bf216f
    log: |
         bb865031d4bef7cbb575a52178c0cf543420741d sanitize: avoid dereferencing NULL iovecs in liburing_sanitize_iovecs()
         584f718eca039cb2a610cc99d7ac7b2aad8ea71c test: add recv-msgall-seqpacket test
         7e11ed112b4a9fc04a3ed0dfe65875fd43bf216f Merge PR #1702: sanitize: avoid dereferencing NULL iovecs in liburing_sanitize_iovecs()
         
