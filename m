From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 29 Nov 2026 21:32:54 -0000
Message-Id: <179598797418.3615675.6368950612295893340@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/for-next-keys
    old: ef2371d57e2b158c3c54e5ebea54936b5a59cdb1
    new: fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a
    log: |
         3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
         fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
         
