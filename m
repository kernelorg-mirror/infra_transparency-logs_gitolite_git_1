From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 16 Dec 2026 23:34:30 -0000
Message-Id: <179746407021.1495648.9263722537783962528@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 0b226241d19e905ce509dccf75a7e65753e52790
    new: e7612b19daec0232f4417c2275d0beec470ad49d
    log: |
         b3f6a2626c116b5867a7a46e28040858783f3b67 KEYS: trusted: Verify embedded TPMKey policies
         31ea68a25d2969203db67285395da8d2b0816a24 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
         8275591e68ca3728c1bcacb36f59e94c3d9fe36c KEYS: trusted: Replay embedded TPMKey policies on unseal
         965f574b8da459c884b1de2a11bc95efb9d04444 KEYS: trusted: Size payloads for larger TPMKey policies
         e08e04bd26258e71fd27875da5e1b2471587827a KEYS: trusted: Support TPMKey PolicyOR branches
         809a5b7811bc5e728a2aab3fc7a7c3a32757232c KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         80e52c4492e5e5ec4c3e1c76c9e4cd62bfa219b6 docs: trusted-encrypted: Correct the TPMKey field descriptions
         5d664c6d8f375d42e8b0ad4a85f7b2f76f294f87 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         a529c5e93d173be46acfd32f2b8280ca6135264e docs: trusted-encrypted: Describe embedded TPMKey policies
         e7612b19daec0232f4417c2275d0beec470ad49d selftests: trusted-keys: Exercise TPMKey policies and key recovery
         
