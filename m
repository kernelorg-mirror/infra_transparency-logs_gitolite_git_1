From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Sun, 06 Dec 2026 22:48:48 -0000
Message-Id: <179659732845.3633392.15198044567623915854@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: ed312b3c94f16aea679f689d4950284a954d3b5c
    new: 47c1f64d9cc7836b5b4be498099366510c5b91a2
    log: |
         8112ee56fc15de494c14170b3020a9d2679391c0 man: document submit_and_wait_timeout returning without a CQE
         b534fbcd3470a35d1d62ffaa4f74e5d06966efd8 register: make io_uring_register_wait_reg() register a wait region
         b007cea3e7b72cee9139ba84c4789ddc313e33c4 man/io_uring_register_wait_reg.3: document the region constraints
         537a71d7b26ee5b73bcc015dc0a01df7e824f25b test/reg-wait-reg: test io_uring_register_wait_reg()
         381b5c2d6a1517d8d01ea9a5177136f89601abf3 examples/ucontext-cp: read cqe->res before marking the CQE seen
         0cad8fe65b223718055a54ad8f9cd7f6fbc24bb3 test: read cqe->res before marking the CQE seen
         e30640f42775f3f259dc95c94c6907a4e7c6463e Merge branch 'cqe-res-before-seen' of github.com:madib06ops/liburing
         40edbf8f0c6e12089cde76eafbf018aec7346514 Merge branch 'wait-reg-region' of github.com:derioii/liburing
         47c1f64d9cc7836b5b4be498099366510c5b91a2 Merge branch 'man-submit-and-wait-return' of github.com:ilyas-mallah/liburing
         
