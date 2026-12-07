From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Mon, 07 Dec 2026 14:59:25 -0000
Message-Id: <179665556588.259023.12143421451944732677@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: c090a84d3736aef05e1d55692c87a6f453fdea9a
    new: c5dd4b20bb9787fa366f27e0129ee9f6dc3f167e
    log: |
         cafcc7298752cc05be911abf6c218fd41dfcd8c3 src/sanitize: only check new SQEs on SQPOLL rings
         6c30cb94aaa87c5e6008f7cb0ec53cf200d72824 test: add sqpoll-sanitize test
         c5dd4b20bb9787fa366f27e0129ee9f6dc3f167e Merge branch 'sanitize-sqpoll-completed' of https://github.com/AVNechaev/liburing
         
