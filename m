From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
Date: Mon, 21 Dec 2026 14:28:41 -0000
Message-Id: <179786332168.3771571.8573920845873530429@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
user: jejb
changes:
  - ref: refs/heads/next
    old: c0aac8588cbba7715c68e4493dd54b0c922d76bc
    new: 54e73ef5bcbd1fcae1f6673316328f02ceba6887
    log: |
         91f9654941edf0306eafaa430646cf80894c9fde tools: add missing short options
         ae592fd55d2a971f14a8c3258984672fa77636ae provider: fix uninitialized variable
         25b953a18a60b930f085b962689a5d24256717fc libcommon: fix null seed check
         54e73ef5bcbd1fcae1f6673316328f02ceba6887 tests: add check for null seed mismatch
         
