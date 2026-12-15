Content-Type: multipart/mixed; boundary="===============4267463129680290483=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 16:35:16 -0000
Message-Id: <179735251695.387374.3709980983307955626@gitolite.kernel.org>

--===============4267463129680290483==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: be73d95a374b946c24530e7cac8f44b2a7c5dd80
    new: aa57f33553ad5e01e043d9767562ee2b33b7a166
    log: revlist-be73d95a374b-aa57f33553ad.txt

--===============4267463129680290483==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-be73d95a374b-aa57f33553ad.txt

10f59a856ccb61886e9868767920849a5dec1d00 tpm: Reduce tpm2_find_cc() calls
8290e570996582f4e85e354d6fa09ee8cc96a141 tpm: Copy only modified data in tpm2_save_space()
08e023a2974a4b2914ef59bc60fbecf2a776a136 KEYS: trusted: Open code tpm2_buf_append_auth()
1df8e38e60c0e59fe21e1391c2a3ba127ed4022a tpm2-sessions: Resolve handle names before building commands
3ede817feda8a8772fa032ef4a77a37e4bdd926a tpm: Reuse a per-chip command buffer
1d3ac8b28492dd1961d919bb27c33a95440fe522 tpm2-sessions: Drop TPM2_NAME_SIZE
1e1225707b0fb1b4e29319d39e23c8caa0802c7a tpm2-sessions: Decouple session HMACs from bus encryption
79d62dd419e9319a5d25cf702d729ef24f0ef131 tpm: Handle session HMACs in tpm_transmit_cmd()
614a9df6253861a0e2e504c996bb61b230201536 tpm-buf: Make tpm_buf_read*() fallible
ec73b6ba6861c1d9fb510a872e0f6dcfa7256f28 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
386b1512656dc9fc36a380e8064b2f6df50514f8 KEYS: trusted: Accept short TPMKey unseal payloads
8e8c0a54970f9101d4ad6dd70ce75462286aa75e tpm2-sessions: Reject mismatched response session attributes
8e504b0f36a75ff9dd8517fe6a6c141438a81c29 KEYS: trusted: Validate the TPM2_Unseal response parameter area
d11d9781e1c4a93e39a2624bee34d05549eceecc tcg: Move algorithm identifiers to linux/tcg.h
8d41b8845b42034d05f48934e84d2992631a0062 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
b445a702f5460eb38fa188c7fb0adf0f30eea4fa MAINTAINERS: Add an entry for the TCG headers
a0295a9f242cbf5c92c073603b6d0f65007d2955 tpm: Use a static parameter body in tpm2_create_primary()
62f241a40f9f872160c40dcbd015d341dbc9827a tpm: Export tpm2_create_primary()
f2188cd0b1227d76cc791e86a9f37fbc4ff0d0be tpm: Allow persistent hierarchies in tpm2_create_primary()
28d8a8d90e686253e3e1ddbd0e48f23aa1710439 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
d3e5c94eeebe8b4debb4b4992ee440f01bfe36a2 tpm2-sessions: Use the session hash for command and response HMACs
48265694ae7fa74ad08ab39358d570da00719a4c tpm2-sessions: Add policy sessions using the object name algorithm
6c49bd4353046bd811287d0128df582c14db755c KEYS: trusted: Recognize optional TPMKey fields
4e6f7d89c0b45ee8b19d489f08273f91c043f5b1 KEYS: trusted: Resolve TPMKey hierarchy parents
4b0757aecbcfdae25876fd3e0ba4093628e49fcc KEYS: trusted: Verify embedded TPMKey policies
a713864da8b62d509994248a62a0666b23595f7b KEYS: trusted: Decode TPMKey blobs before taking TPM operations
7e47bce4d45c50f21092ae84d3db2fee1776294a KEYS: trusted: Replay embedded TPMKey policies on unseal
634ff4e5669e1eac56f105cb9effc66c0abf6dd9 KEYS: trusted: Make room for larger TPMKey policies
2e5e49c812b00145c13871a1542c9c65c1f4ae61 KEYS: trusted: Support TPMKey PolicyOR branches
7a231d56411ca8dc1c9b32be3058b3ca6fdd91d3 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
890c8af2ef9763450d921d1d21ac878307e2b3fa docs: trusted-encrypted: Correct the TPMKey field descriptions
8d51828bb1c3b151ac21b4a3705559d91dd99b91 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
aa57f33553ad5e01e043d9767562ee2b33b7a166 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============4267463129680290483==--
