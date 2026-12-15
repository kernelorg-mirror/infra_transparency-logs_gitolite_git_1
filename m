From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 14:14:31 -0000
Message-Id: <179734407183.291404.5119871852246193431@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 7844bd901ebcffd66609faa4ec71836111407110
    new: 195cefa7354963c89a504a1ef53d0f527b72b5ca
    log: |
         f81c365d4a3a59aa4de8140cd09aa9b6b5b667df KEYS: trusted: Verify embedded TPMKey policies
         a3cca43f40c8db4904101673db8926b5de7547c0 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
         b40b71d70160216348c60c2e495eaedd0435b5a4 KEYS: trusted: Replay embedded TPMKey policies on unseal
         3abb40d07fa145ab5013d1b6c4cce4f61c296c85 KEYS: trusted: Make room for larger TPMKey policies
         7f4a53fbedf443830d359a34211acbb3855a879f KEYS: trusted: Support TPMKey PolicyOR branches
         8e840275f58ec8c20a492df0eb9b4ac5408eb0e7 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         428bdc10baa6ca7d3bd40b6c3f05436c700f5262 docs: trusted-encrypted: Correct the TPMKey field descriptions
         ff630121c2d1f8bcc156761c610fc0f7e1bf3b46 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         195cefa7354963c89a504a1ef53d0f527b72b5ca docs: trusted-encrypted: Describe embedded TPMKey policies
         
