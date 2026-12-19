Content-Type: multipart/mixed; boundary="===============1829954031324876541=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 00:24:45 -0000
Message-Id: <179763988587.1145776.2599789510875647977@gitolite.kernel.org>

--===============1829954031324876541==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 8bdda82f6e047b1664a2ec17f23ead34c406b7d4
    new: d0a6ef160ddbed16b1eb3b3d226a74ad3666e1be
    log: revlist-8bdda82f6e04-d0a6ef160ddb.txt

--===============1829954031324876541==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8bdda82f6e04-d0a6ef160ddb.txt

1514d2944e2878c6e4f9b9b6214063be2b04f37c tpm2-sessions: Trim away the out-of-date documentation
86f7eefac09031a151a5a261e201f9b757ebfdfc tpm2-sessions: Allow unsalted HMAC
ad184487fba29e18055eda16facb9f8a46a5a2fa tpm: Do HMAC computation in tpm_transmit_cmd()
74735468f1ae84aa681159701abb345dd6ac5c9b tpm-buf: Make tpm_buf_read*() fallible
cafb2523a9701e2448a5493355811f8867167463 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
4ad494ab70470e8b46c1b29dfd91d1d3e42776c2 KEYS: trusted: Accept short TPMKey unseal payloads
49f01664c15bce4d37946aa70c27ac01946d4e03 tpm2-sessions: Reject mismatched response session attributes
86c4ccf1c12122ac2e62be3811488e73d76ecb4a KEYS: trusted: Validate the TPM2_Unseal response parameter area
955559c369f8a442ec712c8f3c5d30705950e95a tcg: Move algorithm identifiers to linux/tcg.h
97d3ce419e5247cc833e0817ef2725de135f8508 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
bba8cf283373c95bee3e2ddebaf8d60e34825292 MAINTAINERS: Add an entry for the TCG headers
d059b108d00b9569bb8c1ba1db40bec4d29f50b8 tpm: Use a static parameter body in tpm2_create_primary()
c44bf133a51a7875bfdd37ba6d6b8a49e9322c91 tpm: Export tpm2_create_primary()
c2f92fd26d6a2173eb977d3a4292e2162893c26c tpm: Allow persistent hierarchies in tpm2_create_primary()
2d82d30865cc108629b15c37633ecbc4dcd9c9d5 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
b19c6932f8651cafeb8f52895feb6daf22cccbfd tpm2-sessions: Use the session hash for command and response HMACs
24bd9d4bcc8d05617eeaff5c32ff3bc8eb1a10e6 KEYS: trusted: Resolve TPMKey hierarchy parents
ace228c5f250d6373debdcccf5a5111252480749 tpm2-sessions: Select the bus protection hierarchy and hash at boot
a77435f051e4842d3aa1f38ac80c158c42928353 KEYS: trusted: Recognize optional TPMKey fields
238689010b95e1e33fe4c88397cee6bb5ecc9438 tpm2-sessions: Add policy sessions using the object name algorithm
e95685424bdf90945c42f84c1208099d3cf0d2da KEYS: trusted: Verify embedded TPMKey policies
b5dbbf67991a560eef9c1b9399489a85010dfa18 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
1ba4757c9e2f73b0e64ca1d9b87e69aa1f845c23 KEYS: trusted: Replay embedded TPMKey policies on unseal
426a7132f8950fd430626a37d6464c224a712161 KEYS: trusted: Size payloads for larger TPMKey policies
21744f5c6512f371a11873e9912a3c2d77b677db KEYS: trusted: Support TPMKey PolicyOR branches
42ac78068e64c3f611529991fdafb4a12871f8b5 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
1913c25ea48a1399a898e14de7b70bfe759c2c63 docs: trusted-encrypted: Correct the TPMKey field descriptions
bf236c42c54a2f01441713ad4954aa4f0d2f6460 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0fe568a3cf505bcb8817a4a53933a5b215b10d89 docs: trusted-encrypted: Describe embedded TPMKey policies
d0a6ef160ddbed16b1eb3b3d226a74ad3666e1be selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============1829954031324876541==--
