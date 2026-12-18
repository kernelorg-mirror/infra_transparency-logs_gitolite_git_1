Content-Type: multipart/mixed; boundary="===============0590209807156045805=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 17:17:02 -0000
Message-Id: <179761422236.909223.16824250016961423050@gitolite.kernel.org>

--===============0590209807156045805==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 9e6c594554b0be9ce28db0d844bcb7dd7dbbae8c
    new: 9bceede21bb90d79ec37ef8fba860d7db52ee451
    log: revlist-9e6c594554b0-9bceede21bb9.txt

--===============0590209807156045805==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9e6c594554b0-9bceede21bb9.txt

19be6199599d6aad2f9d99c04723088d18b93c03 tpm: tpm_tis: Defer the relinquish settling period
3229bae91b41f848feb9a35110fff44d03a8f7ea KEYS: trusted: Validate public_len before reading key attributes
a17b67a1a330872e96fe96677d56886a29eb57a6 tpm: Validate the primary before returning its handle
948a268e540002d585b30ff970f38420dac19c9d KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
0ec731f4c16e89ef9a7e363d9bc01f634921eca0 tpm: Look up command attributes once per TPM space command
3b97f18df9c8f2bb8fc79848d2f71aac556289bf tpm: Copy only modified data in tpm2_save_space()
75185255e951ab5039e58416fb8700007e0efae3 KEYS: trusted: Inline tpm2_buf_append_auth()
4f5e06a36b116822fbe13a66c1950902a45724a2 tpm2-sessions: Resolve handle names before building commands
88f6ba5403bf78a3b94bfd419fc359abeba1de1c tpm: Reuse a per-chip command buffer
04f40345a8681d368b4db92db540019eade81c02 tpm2-sessions: Drop TPM2_NAME_SIZE
a93737a933e33c02f8e93deb7f995ffdc297ad98 tpm2-sessions: Decouple session HMACs from bus encryption
0ad14811f34e34b130648883f99f2eb2015f663b tpm: Handle session HMACs in tpm_transmit_cmd()
f333ea266dbd6cdac0e7d32743a2a826c83d7538 tpm-buf: Make tpm_buf_read*() fallible
565ebe8a99ac3e4eac2df878d2546c84a84f6455 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
ce3eed66811003cf513804fc3904d73ecdd6b892 KEYS: trusted: Accept short TPMKey unseal payloads
c34001159370e5288d6247ceb7c860c862ad175f tpm2-sessions: Reject mismatched response session attributes
909f112ffc3c36949b59e0f2008c1126dc258010 KEYS: trusted: Validate the TPM2_Unseal response parameter area
2579ded924869fde6a92ae56e2b8294654b68b19 tcg: Move algorithm identifiers to linux/tcg.h
c530a57d511dc6864b94e582737a971a78e1af10 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
449dd584bee0df3dc6af535dcd4a784e63b7f23e MAINTAINERS: Add an entry for the TCG headers
bd544df955fb49dde243878130247126b08a5fab tpm: Use a static parameter body in tpm2_create_primary()
b8dbc47a72c8607ae68bc8e3914f0b45e624b3af tpm: Export tpm2_create_primary()
d828c81d8491da96a67a21f8c314e666efaaf4eb tpm: Allow persistent hierarchies in tpm2_create_primary()
4c0e6b393af8ec92fcdd04961b3bd1d34942b009 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
b35425429f4be4d08e4db32c168696910867cc34 tpm2-sessions: Use the session hash for command and response HMACs
ff0eb2d25b209e31ba93791087965d1d154c3f3a KEYS: trusted: Resolve TPMKey hierarchy parents
8ee864d82cc803a9aacc6c5e361eb5510f5edfb4 tpm2-sessions: Select the bus protection hierarchy and hash at boot
07d5851841509b7706a967610308bd663ebfe0b5 KEYS: trusted: Recognize optional TPMKey fields
a907af053023b377528fb191a15bc369311227c2 tpm2-sessions: Add policy sessions using the object name algorithm
9d5a1741e7076185d637fbba2a644072c7c8e531 KEYS: trusted: Verify embedded TPMKey policies
48374a2ae846c581d050c5e263e29f28463f5baf KEYS: trusted: Decode TPMKey blobs before taking TPM operations
90ce934f526295338ec0d12eadb3579199711334 KEYS: trusted: Replay embedded TPMKey policies on unseal
078a07a7525662b1ccb811f83d90c10fbfa5bc13 KEYS: trusted: Size payloads for larger TPMKey policies
85a1e2848576376c7e5e002e0e20daea0f1d5d17 KEYS: trusted: Support TPMKey PolicyOR branches
0a69080f872958c16e95e370ce3e45caf3cdfa9d KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
941b20d285dca8acc2d5904de08693a376deec14 docs: trusted-encrypted: Correct the TPMKey field descriptions
f222a4078540a115d8fc64b68fbda33a113b30ed docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
730f9bb7a6af41c37d2609ac06319309a84bb931 docs: trusted-encrypted: Describe embedded TPMKey policies
9bceede21bb90d79ec37ef8fba860d7db52ee451 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0590209807156045805==--
