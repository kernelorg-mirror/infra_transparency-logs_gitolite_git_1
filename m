From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/ucells
Date: Sun, 06 Dec 2026 23:27:50 -0000
Message-Id: <179659967072.3663128.16480544508952892376@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/ucells
user: jarkko
changes:
  - ref: refs/heads/main
    old: 4a7e1a9e98146454865264d033f0c50cd85b83ab
    new: 50bb77b172f55f6563d8df2ee15c651e121d5113
    log: |
         e744778c33268be9e8921051c1a1413223c21670 bpf: Drop cell policy when its user namespace is freed
         50bb77b172f55f6563d8df2ee15c651e121d5113 runfd: Use the RUNFD names for fsconfig and clone3 flags
         
