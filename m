From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 18 Dec 2026 01:48:38 -0000
Message-Id: <179755851868.415101.15541251270498326137@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nathan
changes:
  - ref: refs/heads/kbuild-fixes-for-next
    old: 764fd638b27541c3f0c01cc39748a975857103f5
    new: 017ff9d5df5d6c07f6ffaa327809ec4bd4a42dab
    log: |
         017ff9d5df5d6c07f6ffaa327809ec4bd4a42dab kbuild: Move clang's -Wunsequenced-volatile to W=2
         
