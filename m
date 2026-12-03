From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/memblock
Date: Thu, 03 Dec 2026 11:07:30 -0000
Message-Id: <179629605063.3922760.571591601447425504@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/memblock
user: rppt
changes:
  - ref: refs/heads/for-next
    old: 5a99ded1b9caa7d3866939e64cb83347af7f4276
    new: 57bc97f352875e78bca90bc398c1b588788b5d43
    log: |
         8c6404817a9bb2a40a259df9ed941ead8327d188 memblock: add missing newline to mutex.h
         57bc97f352875e78bca90bc398c1b588788b5d43 mm/fake-numa: fix leak of the distance table copy on errors
         
