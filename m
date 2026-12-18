From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 18 Dec 2026 05:33:31 -0000
Message-Id: <179757201115.531047.8911341997848575422@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nathan
changes:
  - ref: refs/heads/kbuild-fixes-for-next
    old: 89a98b3c8c4a5f07ae914b3fffb8867d32d11bc2
    new: 45bfb8ba2f25f4711cafcf3f2956ca1cadbf25d4
    log: |
         0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
         4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
         45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
         45bfb8ba2f25f4711cafcf3f2956ca1cadbf25d4 kbuild: Move clang's -Wunsequenced-volatile to W=2
         
