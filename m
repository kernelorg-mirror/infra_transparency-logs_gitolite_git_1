From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
Date: Sun, 20 Dec 2026 17:24:40 -0000
Message-Id: <179778748043.2837993.11560741939412292658@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
user: jejb
changes:
  - ref: refs/heads/next
    old: 6f54effecf16ed715028c33648149abb22e4a7dc
    new: c0aac8588cbba7715c68e4493dd54b0c922d76bc
    log: |
         d9955b9d92a5c22ea0d84c881f829f26c41084a7 tpm2-common.c: Fix rsaParent check for deprecated keys
         c0aac8588cbba7715c68e4493dd54b0c922d76bc tests: ignore local openssl configuration on swtpm start
         
