From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lindholm/alpha
Date: Fri, 11 Dec 2026 17:08:52 -0000
Message-Id: <179700893286.1497758.16573281124112370212@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lindholm/alpha
user: lindholm
changes:
  - ref: refs/heads/for-next
    old: 645efa59aedabfdf8304e805c09b96dd1b5da9bf
    new: 799016fa1ad960b24f438bc6716aa5ac204617d2
    log: |
         b4aa4b9c9de47a49dcedeb602c4983516db42ebe alpha: Do not oops on WTINT that another CPU has emulated
         c121b3df4ec8962d1375d323a3b00c9b4b43e05e alpha: Use rpcc when WTINT is configured but not implemented
         799016fa1ad960b24f438bc6716aa5ac204617d2 alpha: Synchronize rpcc across CPUs on SMP
         
