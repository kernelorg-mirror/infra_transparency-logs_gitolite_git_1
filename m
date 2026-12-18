Content-Type: multipart/mixed; boundary="===============2539107195030288184=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 03:05:49 -0000
Message-Id: <179756314928.456508.8534079862795994310@gitolite.kernel.org>

--===============2539107195030288184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: f2d9f8b2aa73c591f3fb1f6ff756a68cf55eb50b
    new: 9e1d4f6e4928b8f59b8b0ff5f3c21f18b0f0a936
    log: revlist-f2d9f8b2aa73-9e1d4f6e4928.txt

--===============2539107195030288184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f2d9f8b2aa73-9e1d4f6e4928.txt

5447eacd6d1f9d24bc802c1bbd807f150e93b31f tpm: Reuse a per-chip command buffer
60d4bcf108330e58fa66c17dfc401ee490aa543b tpm2-sessions: Drop TPM2_NAME_SIZE
02057717508da68dfb7a8972c10eaa9b1a69a4ef tpm2-sessions: Decouple session HMACs from bus encryption
415c27bca79b0d5639656d4341249eae5111a68c tpm: Handle session HMACs in tpm_transmit_cmd()
8b977903e49c989fda4d4a9f44c43fd7adfac662 tpm-buf: Make tpm_buf_read*() fallible
504b58e6e128e4a8c3c658d1b28bb8abd49b9722 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
c8e05e687a2da8dc2fb0e8eb6352065720e017a7 KEYS: trusted: Accept short TPMKey unseal payloads
d575039ae7330c104ba5dd4fa1f0773d52618b22 tpm2-sessions: Reject mismatched response session attributes
b21f5e5119fb63e62a8ea9a7cf033fcada8acfc4 KEYS: trusted: Validate the TPM2_Unseal response parameter area
e06c3a51b4f6e5df262d2f53e6c035b6415c8724 tcg: Move algorithm identifiers to linux/tcg.h
af754ebfb156b9e53c926ff5f9bebdc28618c360 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
5eb5a76297f6db5cc727b1cf7581dab1ee55ec09 MAINTAINERS: Add an entry for the TCG headers
4a9ff5a366b8eae2fe1b78dce158fc6b599e56ff tpm: Use a static parameter body in tpm2_create_primary()
d2169584959a189b6b784fe160bab67e084b6611 tpm: Export tpm2_create_primary()
9187a132c2f2eccc242080940a8a35515a29de2f tpm: Allow persistent hierarchies in tpm2_create_primary()
84ec20119f3e18fde6f606f3fd2e2ba31f9deb3c tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
2fd7e1f4047f8eae20cee8f5e54b9d2b3be5ec2c tpm2-sessions: Use the session hash for command and response HMACs
8dc8e1d607a36ab1b17138bf5e3d99588a0f8959 KEYS: trusted: Resolve TPMKey hierarchy parents
757b1bc41ce59af2e5cede128e4115f980f628e5 tpm2-sessions: Select the bus protection hierarchy and hash at boot
158414257581eb8bae45e287e7cfa4c6528c8401 KEYS: trusted: Recognize optional TPMKey fields
87d20e850bbcfe748ff84973c81428ac97e6ebc0 tpm2-sessions: Add policy sessions using the object name algorithm
8d0f1ee5a8aa9e1b21098054216576b3a0eda9d7 KEYS: trusted: Verify embedded TPMKey policies
64f9685a30720ebee4603fc7f869948a5ed03316 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
b2b2869fb184e4c13dbf0d673a8359bdffd78766 KEYS: trusted: Replay embedded TPMKey policies on unseal
8527f7e555fc3d68aaf4523f9085644b503671b2 KEYS: trusted: Size payloads for larger TPMKey policies
51a3569b40bbe185074961db7aa3685052bc92ca KEYS: trusted: Support TPMKey PolicyOR branches
5ea7f15c54f2d117e9b890a1703e5d418c16db36 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
520a92435ad48abead6979e0224e922735518030 docs: trusted-encrypted: Correct the TPMKey field descriptions
ddc36a1d7093daa2c9809991f7fc803ee8c645e6 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
d4c68caf2b1875a7914f2579b46792654e4614b6 docs: trusted-encrypted: Describe embedded TPMKey policies
9e1d4f6e4928b8f59b8b0ff5f3c21f18b0f0a936 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============2539107195030288184==--
