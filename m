Content-Type: multipart/mixed; boundary="===============2468339745470560996=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 20:19:35 -0000
Message-Id: <179736597553.509873.2591143761389079512@gitolite.kernel.org>

--===============2468339745470560996==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 5afa0e338821c1b582e0b1837bac3c706af18b0e
    new: 4cef833dface34c209cef0051581e5e8328c0ede
    log: revlist-5afa0e338821-4cef833dface.txt

--===============2468339745470560996==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5afa0e338821-4cef833dface.txt

83130f257332b649d69418101595a653c24d9b0a tpm: Reuse a per-chip command buffer
3d4a4b49c2fdc25087f6c87b9c86789f36702df9 tpm2-sessions: Drop TPM2_NAME_SIZE
4063823b652f36db2f2bd1508dceb2702bf8d460 tpm2-sessions: Decouple session HMACs from bus encryption
f728e6d1ca33066eb4aec4a9932b280f2af7acb8 tpm: Handle session HMACs in tpm_transmit_cmd()
492f9fa8cd1f08e0e87f5fdd5957a2e2cec3c317 tpm-buf: Make tpm_buf_read*() fallible
229670409e289c873e0670ddbbfad65d6186aef1 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
350c03b73737885c40228c559a28b5fc0d17c19d KEYS: trusted: Accept short TPMKey unseal payloads
d52bb97991622dd5adcb7d54a1084a7c7839acec tpm2-sessions: Reject mismatched response session attributes
421cf65c11fb5d8cce46bfd973323af2b6ac1d0f KEYS: trusted: Validate the TPM2_Unseal response parameter area
91b457df649a71d05adc39d1fbfebdfe06ee856a tcg: Move algorithm identifiers to linux/tcg.h
31e69135d64d0d51ead011d32067866be2e3fc78 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
c051efa0f3c3543555d27418258f432816e6cb8d MAINTAINERS: Add an entry for the TCG headers
127f2106de5682e901688107b64e92fc1a763104 tpm: Use a static parameter body in tpm2_create_primary()
46e79ab0b41bc37ed4e0fc2a89b51b62a996e246 tpm: Export tpm2_create_primary()
f1db66b6b6c0b7b2abe608f8d2ef561c2592eff3 tpm: Allow persistent hierarchies in tpm2_create_primary()
638ed884c135f1e6aa258703d71623247cb76b97 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
7a368915103566db5cb91970e8a16f1b1621b2fe tpm2-sessions: Use the session hash for command and response HMACs
d9edd95b4174420ad4e87ca96bb43fc4f54bd2d4 tpm2-sessions: Add policy sessions using the object name algorithm
06f64ebc172445a0fb1cfcdf5185f6f3d9b2a57a KEYS: trusted: Recognize optional TPMKey fields
83a4a41c7f1ddaad938500949042357dededfb10 KEYS: trusted: Resolve TPMKey hierarchy parents
45fc30a83d06f317b6225ff17147b3cb900cf081 KEYS: trusted: Verify embedded TPMKey policies
08e039b66e5275e3cb62d0f1acc264e297b8cae5 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
5d77907ea222e960da75daf97edf314987a0c976 KEYS: trusted: Replay embedded TPMKey policies on unseal
b9ac1e0d57fcc6f4cf4cf296ea449828c8067113 KEYS: trusted: Make room for larger TPMKey policies
bb911a1b129699bef1f8b241bcbee6612a88c6fd KEYS: trusted: Support TPMKey PolicyOR branches
68b5d72a08fa2775fed34d6bb077348faa3e036a KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
6dfddf798f612d15a49ae6249b95bbe0e3c0c756 docs: trusted-encrypted: Correct the TPMKey field descriptions
3819bd46110e5e6880e2c65889fe8389622a180d docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
dab839953726c0dacb055f9c59c43ffaa70a3dfe docs: trusted-encrypted: Describe embedded TPMKey policies
4cef833dface34c209cef0051581e5e8328c0ede selftests: trusted-keys: Add kselftest

--===============2468339745470560996==--
