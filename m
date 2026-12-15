Content-Type: multipart/mixed; boundary="===============6088278568497259149=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 04:51:40 -0000
Message-Id: <179731030077.4112893.15068100883166082644@gitolite.kernel.org>

--===============6088278568497259149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 0310c461042218ab50f94bcb79ad2bd69b6ca37a
    new: 2a7a2fad6e64417ccf1233fdd90bf7a2f4722c79
    log: revlist-0310c4610422-2a7a2fad6e64.txt

--===============6088278568497259149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0310c4610422-2a7a2fad6e64.txt

bc0277f75c4d5dd20fd26771295951914986918d tpm2-sessions: Decouple session HMACs from bus encryption
7d7915dddf02a0ae4bcf0090820d4690e80601b7 tpm: Handle session HMACs in tpm_transmit_cmd()
788ad5f99717fd0310b33a4ab9893414d4952521 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
4051e4c35eed692b4c6c0571315b4b2c3dd0cc70 KEYS: trusted: Open code tpm2_buf_append_auth()
86c551f75dfc73f923f99ffef12dac435926ec1a KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
b350bfa2ad0c2bd3a21774a3f6a73db297babdb0 tpm2-sessions: Resolve handle names before building commands
1095d68466ac206e7cdaa1b27fddd398354098e2 KEYS: trusted: Accept short TPMKey unseal payloads
84b43628d169d83884604b727746bc38dca2fa93 docs: trusted-encrypted: Correct the TPMKey field descriptions
7a265a693a107f5de4cc3cffd7e56f82468e5c97 tpm-buf: Make tpm_buf_read*() fallible
fb15dc948b89cfe955f5f6c0ce159578e4380b5a tpm2-sessions: Reject mismatched response session attributes
8e3cae780ef200c49949b4df17f6a12abe4daf19 KEYS: trusted: Validate the TPM2_Unseal response parameter area
01faf1eb9c5518f0fad75a6424cfe003eaa142bd tcg: Move algorithm identifiers to linux/tcg.h
1763e220a0651ab8d6fe897e1d622dd854e9e823 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
9254559f7c76791e6a7e6ce0ebb988a3facd92e8 MAINTAINERS: Add an entry for the TCG headers
65063a36ec0acc5415f09aa6f5baf4f2838e8704 tpm: Use a static template in tpm2_create_primary()
78914cbc54a4eacba72c5addfec063633d63c209 tpm: Export tpm2_create_primary()
7804e2604a8509acf0a747cedb8ef87f170c27b1 tpm: Validate the primary before returning its handle
2d7cc226393529222d621ef33f42f1682a52be94 tpm: Allow persistent hierarchies in tpm2_create_primary()
f734ceb810ab85446d0828e79cad931a87baf72a tpm2-sessions: Add SHA-256 policy sessions
488de15e6e6c6b1105dd1e1501e846e84c7f09ff tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
c3d2c021c8636e5dc343af637371974740d9d600 tpm2-sessions: Use the object name algorithm for policy sessions
6f1807c8907ada0033c584e6027b9691d77a40a6 KEYS: trusted: Recognize optional TPMKey fields
d453288ec4f8fe42665e08f0b3034c128c3fa655 KEYS: trusted: Resolve TPMKey hierarchy parents
c04450ac0c11257e3515dba9c1d5cc242a8c1559 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0d638fae7e91c6d51ab32b56a88b92a21ab244e9 KEYS: trusted: Verify embedded TPMKey policies
34ddfe0a8433de0d19a3bbdd4d7e0e876610a80a KEYS: trusted: Decode TPMKey blobs before taking TPM operations
e02908095fc74f747c47a057940ec7ccb8828757 KEYS: trusted: Replay embedded TPMKey policies on unseal
d9d3e22225d6defa542fc2c6893ebe2e7b3b58c7 KEYS: trusted: Make room for larger TPMKey policies
7e648b90a178dc9105d83ccec779771a71378d8f KEYS: trusted: Support TPMKey PolicyOR branches
03688093c08b5cd6105c95cfda555c42b606658f KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
2a7a2fad6e64417ccf1233fdd90bf7a2f4722c79 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============6088278568497259149==--
