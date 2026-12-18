Content-Type: multipart/mixed; boundary="===============7418008389573974113=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 04:49:06 -0000
Message-Id: <179756934629.508168.3597486830615586834@gitolite.kernel.org>

--===============7418008389573974113==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 9e1d4f6e4928b8f59b8b0ff5f3c21f18b0f0a936
    new: 477b5cd34f45a40c5ee8c2ffd2ef66bbe189df90
    log: revlist-9e1d4f6e4928-477b5cd34f45.txt

--===============7418008389573974113==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9e1d4f6e4928-477b5cd34f45.txt

a014eca7898b28c1e12f7002367362c9127a27e6 tpm2-sessions: Resolve handle names before building commands
c81d0ae300d84d47864f1bda6c573f9435297a3b tpm: Reuse a per-chip command buffer
ba43fd687cf0cc1d08faa2dda9c89218b20c1486 tpm2-sessions: Drop TPM2_NAME_SIZE
a6b2a7b1f0ae681b19b691748c36633857e101d9 tpm2-sessions: Decouple session HMACs from bus encryption
6be09b42294081ce7370dd1c3958f68a5d7e74b5 tpm: Handle session HMACs in tpm_transmit_cmd()
1fbb61cef10524f870f426cfe448f3c4e3847bf2 tpm-buf: Make tpm_buf_read*() fallible
85796cfc1d21540326a9ea858ee9ab7668c2be15 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
326d499fd272c7d0061a4d7a453050901f8dfbd7 KEYS: trusted: Accept short TPMKey unseal payloads
18ae63ac3adfc6f724a4a17fb479ea98cdeb7bc6 tpm2-sessions: Reject mismatched response session attributes
96ec6243b2a00ea8c189b5822238c37b76418d95 KEYS: trusted: Validate the TPM2_Unseal response parameter area
3c54a884252d5810392264c4b8bd642ead0a440c tcg: Move algorithm identifiers to linux/tcg.h
72fa59430491d0e553f6d8e70e228120159179d8 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
168a6ae22f4399af850408b15535cf3e032d7920 MAINTAINERS: Add an entry for the TCG headers
7e317a97857217ea32cdb185a6a748166c8b4188 tpm: Use a static parameter body in tpm2_create_primary()
6b9cf1efa703cbdac7e0f530ac93fad248675853 tpm: Export tpm2_create_primary()
4c86992f15e82a73f0d91871b2e5c86ec150fcd5 tpm: Allow persistent hierarchies in tpm2_create_primary()
cfde8a5b8eb4b4f3fa7542413921bba449551f95 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
39cc37e39336a180b878074236384678ff62b9f5 tpm2-sessions: Use the session hash for command and response HMACs
d1e21ac38eb983d7aa5f0aa6fa04975c7e61dc4a KEYS: trusted: Resolve TPMKey hierarchy parents
cf9d3f361459d7a0efb0a49d4975d952cbc8f3fc tpm2-sessions: Select the bus protection hierarchy and hash at boot
be1c8867a397b66b936514495eb1bfc332e66820 KEYS: trusted: Recognize optional TPMKey fields
4aa5fe607ccd48e6f9b05cd79679a3f765ccd9d5 tpm2-sessions: Add policy sessions using the object name algorithm
4ed603a460c67926f5e7f21754d390f5ac6eec9b KEYS: trusted: Verify embedded TPMKey policies
7955b673a6922573f107249d65deefbc4625ab1b KEYS: trusted: Decode TPMKey blobs before taking TPM operations
5ce2aba198f2c724f6b3e978bfd9f93a6abc173b KEYS: trusted: Replay embedded TPMKey policies on unseal
e111914b88a9c162e06af02fc882d87ac4b3acdd KEYS: trusted: Size payloads for larger TPMKey policies
55ec2b94a0d9072e0be5ad086d282a2fb18886d9 KEYS: trusted: Support TPMKey PolicyOR branches
7baa6285442537865abfe3ed8ddf8fa30801fcc0 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
ed5ad9b13eb14d1e7118cbe808975040239c286b docs: trusted-encrypted: Correct the TPMKey field descriptions
5573f3a2e89f4a73ab13137a8f391f9e9f312117 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
34d4850cb1e6c79fdc227418a76892cf2dc9ce22 docs: trusted-encrypted: Describe embedded TPMKey policies
477b5cd34f45a40c5ee8c2ffd2ef66bbe189df90 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============7418008389573974113==--
