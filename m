Content-Type: multipart/mixed; boundary="===============3404468757268144452=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 21:50:48 -0000
Message-Id: <179754424809.276634.11625673955995626761@gitolite.kernel.org>

--===============3404468757268144452==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 717d263e134c7cc49a08c1f8778b31dc74b4ff1e
    new: c7570f20aaf0c9c84443c908caba918b66b93226
    log: revlist-717d263e134c-c7570f20aaf0.txt

--===============3404468757268144452==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-717d263e134c-c7570f20aaf0.txt

4bce52f4d79545ae4d3787e9d26ad97cef1c5874 KEYS: trusted: Validate public_len before reading key attributes
7f35821f845e6d7790fe5050d77bb3500ba92c07 tpm: Validate the primary before returning its handle
1a5efdcb39205ab3fc751c48671123391821ab5d KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
003ba023c6140e0cc7537e857296844971b8549d tpm: Look up command attributes once per TPM space command
d2df827f2deb4dca5e4555ffba5d17cdae8d382c tpm: Copy only modified data in tpm2_save_space()
987a77ac3b52f2deb285ef7ab857808288119987 KEYS: trusted: Inline tpm2_buf_append_auth()
f426bd940fb24910dfb8559e846e0edd195eba5f tpm2-sessions: Resolve handle names before building commands
0f34e65c23e95d6e8e3f6cafe7db652f08783b5d tpm: Reuse a per-chip command buffer
8c7cfdf9eb986108fae8f2a33e0bf56ea65a9b71 tpm2-sessions: Drop TPM2_NAME_SIZE
4815f31fc4b5874e30f44b460ef2ba7154c9cfc3 tpm2-sessions: Decouple session HMACs from bus encryption
2e5cb4626195a15fe3ff8331b6b98cabf735d6ae tpm: Handle session HMACs in tpm_transmit_cmd()
6852290abbfe45dcd5be6bab82059956f6540731 tpm-buf: Make tpm_buf_read*() fallible
d0d310a98fdaf88d6dbf2382356e063570e4c4ab KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
99c171744ecf581a7d3eb512b5da8ebea0b420bf KEYS: trusted: Accept short TPMKey unseal payloads
061b370efc6e45865bc360e3f74becf80f7dbfba tpm2-sessions: Reject mismatched response session attributes
e5c45febdc1007ac07f7a30e2a1ecb34877454e5 KEYS: trusted: Validate the TPM2_Unseal response parameter area
41c329da2f76c692f1492a4548499ee6d23131c9 tcg: Move algorithm identifiers to linux/tcg.h
3309433f6bf16d851d9d0b4389a455cde910575f tcg: Add hash and HMAC helpers for TCG algorithm identifiers
72c8ba19463ad1f77cdcf49ffaaf5def2f91b98e MAINTAINERS: Add an entry for the TCG headers
99bb57e8c28908dea2e08974ecd57a05ffbea656 tpm: Use a static parameter body in tpm2_create_primary()
16dae1af962054c81dfff75ff35eff954d864ef9 tpm: Export tpm2_create_primary()
6a629dd469f6e736dab767fb247817ea2deb698a tpm: Allow persistent hierarchies in tpm2_create_primary()
634a277b02a6a76e1e4980e0b99e920d55299021 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
f14977d251db643a9a1ff2facce0cdf0d78f58fd tpm2-sessions: Use the session hash for command and response HMACs
36339d243d1ed120897b78013ced279fd0926d32 KEYS: trusted: Resolve TPMKey hierarchy parents
ba10c35aea884f5bc50cd400662b2c760e69dfaf tpm2-sessions: Select the bus protection hierarchy and hash at boot
5659957907670da5885744bbcb93cc2b011a0e8f KEYS: trusted: Recognize optional TPMKey fields
e47c6046fb91e4cd0e433008bf85bf1d4b4b0a34 tpm2-sessions: Add policy sessions using the object name algorithm
b61c9e2691b55962cc69dc167f673a4db2819a3f KEYS: trusted: Verify embedded TPMKey policies
f637378c09454c7121b3889c6aad92de0cc3fafe KEYS: trusted: Decode TPMKey blobs before taking TPM operations
db102f9d224b9569cf00f9d0470ce875529288e2 KEYS: trusted: Replay embedded TPMKey policies on unseal
b8d8c4a0feae41297e83f7a94c6d4e1bf767f1b8 KEYS: trusted: Size payloads for larger TPMKey policies
809c0b1efc00d6ec3191bd0dc9bedb61c14ec12e KEYS: trusted: Support TPMKey PolicyOR branches
b87964a3627d5f7d9ea3c89a595114d8d3995ba2 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
47e95b6f0eb8cb556fe057d0446887a0c1417ea7 docs: trusted-encrypted: Correct the TPMKey field descriptions
0d12708e30e399fa60c16e9df00064f4df17d9fd docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
67fe71d2e3f85415748e4938e376e29a44600c63 docs: trusted-encrypted: Describe embedded TPMKey policies
c7570f20aaf0c9c84443c908caba918b66b93226 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============3404468757268144452==--
