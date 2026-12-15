From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 18:11:31 -0000
Message-Id: <179735829196.439342.562239015031685790@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 830b3a20961c10449241aca123e20dc82bcdfb91
    new: 52bb6d1bfd7c4083d68847f78d77e85c332db46b
    log: |
         4bcd7957a3ac1066f2ad039a025c6ce9ba67f02d KEYS: trusted: Support TPMKey PolicyOR branches
         088fded17b486ae2f11fd6f35c85e0a9064c8faa KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         47e16164f938c03d393786f9c16473e9a6642d23 docs: trusted-encrypted: Correct the TPMKey field descriptions
         60bba1d013fd974538f07e59f19757323f3a1730 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         52bb6d1bfd7c4083d68847f78d77e85c332db46b docs: trusted-encrypted: Describe embedded TPMKey policies
         
