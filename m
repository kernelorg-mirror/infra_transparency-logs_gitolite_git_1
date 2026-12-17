From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Thu, 17 Dec 2026 22:02:57 -0000
Message-Id: <179754497762.282500.8250629824330500654@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: e9080a2576fbaa667317d45615d5209634cc2827
    new: 3b316ac12435183cb211657ebfd98e84d105b5de
    log: |
         fdf67d31b0b924c95cc420eceb2452ed372cebf6 package: Update tpm2sh to 1.5.1
         0a8fc263b9415b9189487e761c2394b400e44f17 configs: Drop Node.js from the board defconfigs
         f2f481c1deee6fc77b2709183c532cc14360f407 tpmdd-test: Run the Bash trusted-keys selftests
         3b316ac12435183cb211657ebfd98e84d105b5de tpmdd-test: Enable the TPM2 io_uring selftests
         
