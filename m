From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 10 Dec 2026 01:11:06 -0000
Message-Id: <179686506686.3659350.7952176623458394539@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/configs
    old: 7e075bb3bbe7450b8ee0937251415f3230062929
    new: b10d0df5995ebf183a3ae594260b851e02f08b81
    log: |
         b10d0df5995ebf183a3ae594260b851e02f08b81 configs: leave the NFSD state and SUNRPC XDR KUnit tests unset
         
