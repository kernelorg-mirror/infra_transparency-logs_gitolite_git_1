From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Mon, 07 Dec 2026 16:49:57 -0000
Message-Id: <179666219776.436135.5816764184142654160@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nsc
changes:
  - ref: refs/heads/kbuild-for-next
    old: 36d354083f00305c4f8c48c2f2c4c781ab427fae
    new: 8d730c7b1c85f1eab5cda6ed642d5afa6e19cf38
    log: |
         5c07d0411b0f68894e821e4044168cf62a95ff44 kbuild: avoid recursive make headers when HEADER_ARCH is set
         8d730c7b1c85f1eab5cda6ed642d5afa6e19cf38 kbuild: serialize scripts after scripts_unifdef
         
  - ref: refs/heads/kbuild-next-unstable
    old: 36d354083f00305c4f8c48c2f2c4c781ab427fae
    new: 8d730c7b1c85f1eab5cda6ed642d5afa6e19cf38
    log: |
         5c07d0411b0f68894e821e4044168cf62a95ff44 kbuild: avoid recursive make headers when HEADER_ARCH is set
         8d730c7b1c85f1eab5cda6ed642d5afa6e19cf38 kbuild: serialize scripts after scripts_unifdef
         
