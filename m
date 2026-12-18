From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 18 Dec 2026 05:24:47 -0000
Message-Id: <179757148799.525894.2833377094333300721@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nathan
changes:
  - ref: refs/heads/kbuild-fixes-unstable
    old: 017ff9d5df5d6c07f6ffaa327809ec4bd4a42dab
    new: 89a98b3c8c4a5f07ae914b3fffb8867d32d11bc2
    log: |
         3ed015bd02e71836807c404e6d4294643195526a kconfig: merge_config.sh: preserve mismatch warnings with -r
         89a98b3c8c4a5f07ae914b3fffb8867d32d11bc2 kbuild: Move clang's -Wunsequenced-volatile to W=2
         
