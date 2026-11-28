From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 28 Nov 2026 21:41:43 -0000
Message-Id: <179590210319.2530537.350835744504601809@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-asymmetric
    old: 76a05b3b179520d63b17c1a8c2764f5ec636c774
    new: 72dc403c3cddd8d76bfa9054454fb77cf9164952
    log: |
         bbba7b72711d11083723122508197e0462cb6cc3 KEYS: trusted: Add private backend data to trusted_key_payload
         672c46e612632e9d1b18c59335fbc75dde89908f KEYS: trusted: Factor out TPM2 blob loading
         bea28a0e77e6a39a2be77f650133317b16a6d54f KEYS: trusted: Add asymmetric key operations
         93105096b3289cc2bd4951cfadea6d923788e602 KEYS: trusted: Add asymmetric key support for TPM2
         72dc403c3cddd8d76bfa9054454fb77cf9164952 docs: trusted-encrypted: Document asymmetric trusted keys
         
