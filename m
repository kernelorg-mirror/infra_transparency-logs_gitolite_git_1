From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 30 Dec 2026 01:29:26 -0000
Message-Id: <179859416630.166052.5091654782927772997@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/master
    old: 586e46e7b161c845d22f9db932ba10430a4b5b58
    new: e9eefdb31339d98cbd9f874b6fb51f2ad95e54ea
    log: |
         d6b374ea0adb8e0f26c6aae4bd18410756893330 tpm: tpm_crb_ffa: Fail unavailable FF-A operations
         e9eefdb31339d98cbd9f874b6fb51f2ad95e54ea tpm: tpm_crb_ffa: Synchronize commands with device removal
         
