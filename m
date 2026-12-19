From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Sat, 19 Dec 2026 23:47:55 -0000
Message-Id: <179772407534.2177357.12663677333709816595@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 23497a1b8362c0a1dde1c3a49e905131b61b8e5d
    new: 5ee3ea415a6aca4fe3a3dc62423c500600ae6a2e
    log: |
         142c062c880b14d4771a00983154889ea2545031 etc/clang-tidy/config.yaml: Checks: -readability-trailing-comma
         77f846e22b6abd20842d2b274e719e793c6c5ed4 etc/clang-tidy/config.yaml: Checks: -bugprone-unchecked-string-to-number-conversion
         ae146a1d1612d72107864f54fb28a26fb3d61cf8 man/man3/pthread_mutexattr_setrobust.3: EXAMPLES: Remove else after _Noreturn
         2c4dd3fe55cb7444424b526d9d8caebfbb117633 etc/clang-tidy/config.yaml: Checks: -{llvm,readability}-else-after-return
         2c28809d7ea35373aa48c1e40ea1aeb7182ddc0d etc/clang-tidy/config.yaml: Checks: -bugprone-signed-bitwise
         5ee3ea415a6aca4fe3a3dc62423c500600ae6a2e man/man2/futex_waitv.2: EXAMPLES: Add my_futex_waitv_a() macro
         
