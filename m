From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 02:13:40 -0000
Message-Id: <179764642056.1204290.9195742349210604306@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 3f85f39500e589b5e1c44e1aee4bb35dfb92774e
    new: cb6017e83e1d864045ce086511c4d650e1718fa0
    log: |
         140f21ce9be964ab25c5d4aa0d11815e05bf91ef tpm: Rename tpm2-sessions.c to tpm2-integrity.c
         8be078ca262956927ae769f6dda511845b99a849 tpm2-integrity: Add policy sessions using the object name algorithm
         42a9f336a98b5d2ecdbee8a911f1a7c03bcea047 KEYS: trusted: Verify embedded TPMKey policies
         a678507ab9aa185dc6857e1e50dcc764e225418b KEYS: trusted: Decode TPMKey blobs before taking TPM operations
         d5c2bc7f497a78f48f9399ed6f0800d4371ae3c7 KEYS: trusted: Replay embedded TPMKey policies on unseal
         d2b40bb3120157d0601444962f2d96d676948a40 KEYS: trusted: Size payloads for larger TPMKey policies
         f7c77ae1b993526707050c47cbf5a8957f21356a KEYS: trusted: Support TPMKey PolicyOR branches
         f5c56b0fdb2a5d5555e45bbe2029fa552511edd4 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         b63b668b0e0a6ddc4ac903b50cea918acbda302e docs: trusted-encrypted: Describe TPMKey parents and embedded policies
         cb6017e83e1d864045ce086511c4d650e1718fa0 selftests: trusted-keys: Exercise TPMKey policies and key recovery
         
