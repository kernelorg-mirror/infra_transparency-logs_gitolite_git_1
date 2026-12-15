From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 14:40:24 -0000
Message-Id: <179734562493.310886.7673853507884048975@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 96dd6bad4f2ab4bfc5d085ea925a8b1d34a8057f
    new: b8681efb5d2fb638834a1d9c62b7a71c6f5bcb89
    log: |
         cb956828f4f8ab0a24df755450fa6a28112a3b1b KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         3c875a84d552b61118e96943cd411a13d0686259 docs: trusted-encrypted: Correct the TPMKey field descriptions
         95faa03ee735afb3aff1754f61a0de1d82ef3fef docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         b8681efb5d2fb638834a1d9c62b7a71c6f5bcb89 docs: trusted-encrypted: Describe embedded TPMKey policies
         
