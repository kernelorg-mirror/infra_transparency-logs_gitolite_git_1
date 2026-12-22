From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Tue, 22 Dec 2026 14:21:00 -0000
Message-Id: <179794926024.385773.15653999056934832914@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: ad7a67a9f1f803f00dff4f260b96e1a4ae199608
    new: 5565e6c8dab4c29d2b4b450596888dc89968fbcc
    log: |
         b174753998a4447c41c2ffb4e3537641afc8755e build: Bound reads of cached build state
         1406d7c9895f5a30d986f64f70b8262327743636 container: Share the Buildroot SDK cache with native builds
         1fcf39bdefb4bda95c73e8bef39662a46e3b3916 container: Refresh the Debian trixie-slim base image
         0c8d66b4ed7dd510a474eb1d3032958d8eb79938 package/tpm2sh: Update to 1.8.3
         5565e6c8dab4c29d2b4b450596888dc89968fbcc installer: Use ext4 for root and installed homes
         
