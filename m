From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Wed, 16 Dec 2026 18:35:24 -0000
Message-Id: <179744612454.1319680.17719013027444667500@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 959f772d0364d4890e5b435e904774e0c7b743ed
    new: 70b4a5412c602c818fd56003d094a852d819a629
    log: |
         7909c427915416e8863c115528cb58f77515835c NFSD: Keep the server scope when changing the thread count
         70b4a5412c602c818fd56003d094a852d819a629 NFSD: Reject netlink export replies without anonymous IDs
         
