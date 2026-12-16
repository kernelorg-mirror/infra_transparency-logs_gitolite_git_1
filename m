Content-Type: multipart/mixed; boundary="===============6720289316247868803=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 16 Dec 2026 17:23:17 -0000
Message-Id: <179744179725.1280406.8021275265758637165@gitolite.kernel.org>

--===============6720289316247868803==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 02f9ad69cfda1ce85d097a0f8c6da0e941ea694c
    new: c860d83404446948f936b2e5bb3fb43a2341ba26
    log: revlist-02f9ad69cfda-c860d8340444.txt

--===============6720289316247868803==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-02f9ad69cfda-c860d8340444.txt

b9bd23c2849d5ab17a6305640204db430b64f32f tpm: Reuse a per-chip command buffer
05e0d751ac5d893af3c74a2e1383e5e56468ff6a tpm2-sessions: Drop TPM2_NAME_SIZE
72ee7957a576e73d29428963c179b4fb46ea0b91 tpm2-sessions: Decouple session HMACs from bus encryption
4f19330404e652a0af3f3edd675ef38e745a8fc5 tpm: Handle session HMACs in tpm_transmit_cmd()
83b5f2ddb3310da9525b3307311c3c3a866b2f25 tpm-buf: Make tpm_buf_read*() fallible
d63dca8108bdd9e31e38430897e28a691b4aad6f KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
099e13f94ddbb78e850485383d1ab9d7990ba624 KEYS: trusted: Accept short TPMKey unseal payloads
e852512f5e2637ddcddca8f73ca6f20ef8b4f97c tpm2-sessions: Reject mismatched response session attributes
7a3eee529f96bed044fd364c620988948ea36653 KEYS: trusted: Validate the TPM2_Unseal response parameter area
99ffb983dcad5809a1f2429b216bbf7e95e5419c tcg: Move algorithm identifiers to linux/tcg.h
66bfd74e5203a382f1fa61b2e6f501dad8004088 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
67f218e3b33b2b05c960ecbd2154d0a8cc9c170e MAINTAINERS: Add an entry for the TCG headers
7b685503cc688e98908bab2c30ce0a2b1224a3d1 tpm: Use a static parameter body in tpm2_create_primary()
8579753753deeaed10c40d2064a404c6c6332500 tpm: Export tpm2_create_primary()
cc63246835c392f57963778e2bb5a158016c9a4d tpm: Allow persistent hierarchies in tpm2_create_primary()
6bd1f311d39155ebe1a600de0f8be78bf1f191d8 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
f013efd8c67a1117d713acf93d5a06e9a6966565 tpm2-sessions: Use the session hash for command and response HMACs
256e471c0af1b2c198fc15d2ea3d8abcc77face4 tpm2-sessions: Add policy sessions using the object name algorithm
ce5635ef0354c1a78d544e917f56c2b9b6fe6f8e KEYS: trusted: Recognize optional TPMKey fields
a51f543d7b310d981929059bddc5b487bdfc3b27 KEYS: trusted: Resolve TPMKey hierarchy parents
e15efe927238ee734f54630afca22dd51cfc4944 KEYS: trusted: Verify embedded TPMKey policies
01e16da1895628676721e74abfa0db51254149ae KEYS: trusted: Decode TPMKey blobs before taking TPM operations
35387f4093f76d6f790931d0afdd9d19ad771b2d KEYS: trusted: Replay embedded TPMKey policies on unseal
e11a38a5b6ac5b7728a2a2585a07e3ebd6fff5f3 KEYS: trusted: Make room for larger TPMKey policies
cdd980d3ca391259a4b7af36932f4dc59f20046a KEYS: trusted: Support TPMKey PolicyOR branches
1d58fc5025c5013db24a4c2d2e04ee773e55732f KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
8417d8c35a21c2aa52614db727ce0460a0b2857f docs: trusted-encrypted: Correct the TPMKey field descriptions
858f17774e9738712f7191c481d0111c5070fcf1 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
eb8d010a8f90e2fa1ae4cd282102250be9848a6a docs: trusted-encrypted: Describe embedded TPMKey policies
c860d83404446948f936b2e5bb3fb43a2341ba26 selftests: trusted-keys: Add kselftest

--===============6720289316247868803==--
