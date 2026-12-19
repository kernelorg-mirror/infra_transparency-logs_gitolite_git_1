Content-Type: multipart/mixed; boundary="===============2813670680803472964=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 01:07:35 -0000
Message-Id: <179764245502.1170525.499472527429003984@gitolite.kernel.org>

--===============2813670680803472964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: a045c0b9d1e8c8fbd19e86540d195cea33a4a0ee
    new: 5352cdfd091ca41b66e13b411886e2ab0e4d1dee
    log: revlist-a045c0b9d1e8-5352cdfd091c.txt

--===============2813670680803472964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a045c0b9d1e8-5352cdfd091c.txt

85e8247b951dc8a1a8372cd12be1f5faf1f30189 tpm-buf: Make tpm_buf_read*() fallible
a64e22baa0b3f049881a33148ebc331f2b5edb41 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
a5a35635db2348fb2c478dcde977d193c7e9da4a KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
7aaba8e30571cf23f5816f3c5723c3806b93638b tpm2-sessions: Reject mismatched response session attributes
76c1f35e9ad02d06c4452be21462d766602382b5 KEYS: trusted: Validate the TPM2_Unseal response parameter area
386c90577407d64b65527349c999ae7b4de792bc tcg: Move algorithm identifiers to linux/tcg.h
1de18f8ac49f5a061992d35088bab1279845363f tcg: Add hash and HMAC helpers for TCG algorithm identifiers
953e7176cbe156df81a6edb32550791851810a72 MAINTAINERS: Add an entry for the TCG headers
ee677a9b3e7a59b55d64427819499e4fcec5d96e tpm: Use a static parameter body in tpm2_create_primary()
86f59172187e0bc76d6cb68ac3009459f7460448 tpm: Export tpm2_create_primary()
7c4b803a1aca4f7f7b6f184a966784fa850f0765 tpm: Allow persistent hierarchies in tpm2_create_primary()
d42848c6e2358ca56e2ca45d7e5d6c7d208eb65e tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
7bd2058a2ca1b432b8aba286c9453a961ed50c85 tpm2-sessions: Use the session hash for command and response HMACs
e1659265a152a305f315e3e3fe44ab6cd34b2879 KEYS: trusted: Resolve TPMKey hierarchy parents
0fdbd89d8ae56a1390f3c0f8b65b43cb211a9fa0 tpm2-sessions: Select the bus protection hierarchy and hash at boot
d8dd8e6d15adcd228636895edeb0a8d3cf217cbe KEYS: trusted: Recognize optional TPMKey fields
7828d155285c426295cb42117e876f9e3067d8c3 tpm2-sessions: Add policy sessions using the object name algorithm
21b8f4531a24f3403fb4ad082332597d08bafb7e KEYS: trusted: Verify embedded TPMKey policies
4c4537cd418b3e5b203d39d52dbd2e24e03f0147 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
57c1bec94d33ea665dd9e3330ccae4a6295a49e7 KEYS: trusted: Replay embedded TPMKey policies on unseal
ebea33606306bd588399b275b80c209fe807a9e1 KEYS: trusted: Size payloads for larger TPMKey policies
3873e2b2fd5d84c4f7a9f0f7eef1c7a310730aff KEYS: trusted: Support TPMKey PolicyOR branches
40f6ccded6edb4635478f63ee1e7f83c2a0e552f KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
d3a83c820b2e45e6a94ec735c8edcf5556fe468f docs: trusted-encrypted: Correct the TPMKey field descriptions
e8fdb01f69ab7c47b3d9e1a7cd7d1c11066eb739 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
dfb4d12b57e2e05aeedcf883af0f7c6bd0f976f9 docs: trusted-encrypted: Describe embedded TPMKey policies
5352cdfd091ca41b66e13b411886e2ab0e4d1dee selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============2813670680803472964==--
