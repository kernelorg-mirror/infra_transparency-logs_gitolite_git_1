From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 14:01:16 -0000
Message-Id: <179734327644.285041.1415401869797148173@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: c5186a26f01aa4c9e6593c8aa0158e7ea05ad8d5
    new: 7844bd901ebcffd66609faa4ec71836111407110
    log: |
         159162f9f397e4b747f9a2ad7e5b8c964c91a18c KEYS: trusted: Support TPMKey PolicyOR branches
         2c2b5546bd241446f52f468d1ecbd010dd3fd012 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         985b222dfd1563d8c82924034cad56ecb13b1e5f docs: trusted-encrypted: Correct the TPMKey field descriptions
         e3b83a15e5449826434e67fc7f0ac2302d0f885c docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         7844bd901ebcffd66609faa4ec71836111407110 docs: trusted-encrypted: Describe embedded TPMKey policies
         
