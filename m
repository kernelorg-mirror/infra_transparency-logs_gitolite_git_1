From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 17:10:22 -0000
Message-Id: <179735462253.406428.4829277838285519454@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: aa57f33553ad5e01e043d9767562ee2b33b7a166
    new: 830b3a20961c10449241aca123e20dc82bcdfb91
    log: |
         c6a48640c41157796cdce31d5bccaf58337e02eb KEYS: trusted: Replay embedded TPMKey policies on unseal
         72f28708495fb189370204577980604a9c7b1669 KEYS: trusted: Make room for larger TPMKey policies
         8b2a7cdc72712589930d5c4646bb43ceb11eac83 KEYS: trusted: Support TPMKey PolicyOR branches
         0f7194c50c1a3d91ebc48e82b0ade16a8182a822 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         6ebc0407b655a4f441550b62e9f3f326e7f2fbb1 docs: trusted-encrypted: Correct the TPMKey field descriptions
         a17d024ba9779c89ac699e820ebf6bff3b90bb10 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         830b3a20961c10449241aca123e20dc82bcdfb91 docs: trusted-encrypted: Describe embedded TPMKey policies
         
