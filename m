From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Sun, 20 Dec 2026 00:58:36 -0000
Message-Id: <179772831617.2213586.8548864665602554074@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: d36794e015336c3d3a3778e05a34d58dc3a0ebf6
    new: b40f3b02059978d0628f383f24ce8f74e74d3a2b
    log: |
         0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
         4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
         45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
         78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
         b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
         
