From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 18 Dec 2026 20:31:19 -0000
Message-Id: <179762587930.1022720.10735275590618042879@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nathan
changes:
  - ref: refs/heads/kbuild-fixes
    old: 0c2bc7e77f8a46125d6da37a048612fe7dd4be24
    new: 78630b946bdd7b6ff208d49aaab4aa1a5294620c
    log: |
         0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
         4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
         45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
         78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
         
