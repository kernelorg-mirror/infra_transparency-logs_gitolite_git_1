From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 05 Dec 2026 14:04:07 -0000
Message-Id: <179647944710.2231666.7738210668448476623@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 33e97a6c608064795dc5e36643a9cc66d98bfa99
    new: 416f1d31a8acea8b45b5da50e78147b83ccf63a8
    log: |
         9eabb686b85ee4e59b988fa8a593e102e2cd2547 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
         eab4ad4e924e1d46de4c89e70d99f5b0c7cce590 io_uring/net: restore msg_controllen on compat sendmsg retry
         416f1d31a8acea8b45b5da50e78147b83ccf63a8 io_uring/fdinfo: don't skip the SQE after a 128-byte one
         
  - ref: refs/heads/for-next
    old: e814705a60c866a26938ef3dfc473b08e86e7807
    new: 62347722a0c2109a9d0d0d7a6dbfb60b1252b5e0
    log: |
         9eabb686b85ee4e59b988fa8a593e102e2cd2547 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
         eab4ad4e924e1d46de4c89e70d99f5b0c7cce590 io_uring/net: restore msg_controllen on compat sendmsg retry
         416f1d31a8acea8b45b5da50e78147b83ccf63a8 io_uring/fdinfo: don't skip the SQE after a 128-byte one
         62347722a0c2109a9d0d0d7a6dbfb60b1252b5e0 Merge branch 'for-7.5/io_uring' into for-next
         
