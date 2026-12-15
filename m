From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 14:32:19 -0000
Message-Id: <179734513964.305539.17584665718179283029@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 195cefa7354963c89a504a1ef53d0f527b72b5ca
    new: 96dd6bad4f2ab4bfc5d085ea925a8b1d34a8057f
    log: |
         81138445b55534d591a27c23b65e8403ff86f2f8 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         a1b739b2535b517d81f20ac8b97b211b761774a6 docs: trusted-encrypted: Correct the TPMKey field descriptions
         c0cd6f45c2a445fc321f3fadc4eb6c476d0f15eb docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         96dd6bad4f2ab4bfc5d085ea925a8b1d34a8057f docs: trusted-encrypted: Describe embedded TPMKey policies
         
