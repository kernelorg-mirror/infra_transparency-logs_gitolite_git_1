From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
Date: Mon, 21 Dec 2026 16:13:47 -0000
Message-Id: <179786962783.3828849.3922555273576104396@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
user: jejb
changes:
  - ref: refs/heads/master
    old: eac806874f9c969a91dd1cdfa67f51b59667d011
    new: 6dfbdf8815a59bb0d5c798ca881697a2bae0c29c
    log: |
         6f54effecf16ed715028c33648149abb22e4a7dc provider: fix key selection bug with OSSL_STORE_load
         d9955b9d92a5c22ea0d84c881f829f26c41084a7 tpm2-common.c: Fix rsaParent check for deprecated keys
         c0aac8588cbba7715c68e4493dd54b0c922d76bc tests: ignore local openssl configuration on swtpm start
         91f9654941edf0306eafaa430646cf80894c9fde tools: add missing short options
         ae592fd55d2a971f14a8c3258984672fa77636ae provider: fix uninitialized variable
         25b953a18a60b930f085b962689a5d24256717fc libcommon: fix null seed check
         54e73ef5bcbd1fcae1f6673316328f02ceba6887 tests: add check for null seed mismatch
         6dfbdf8815a59bb0d5c798ca881697a2bae0c29c Version 4.4.4
         
