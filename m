From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 28 Nov 2026 10:58:37 -0000
Message-Id: <179586351779.2075416.4346587099927049370@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/for-next-keys
    old: aa9e16503df947958b35b5d163d5ff28ac48c6ca
    new: ef2371d57e2b158c3c54e5ebea54936b5a59cdb1
    log: |
         3dc1dcec5846aeac35aa6c9921c9aeb31c0c5410 KEYS: Return user session keyring on lookup
         ef2371d57e2b158c3c54e5ebea54936b5a59cdb1 KEYS: Reject keyring creation with overridden credentials
         
