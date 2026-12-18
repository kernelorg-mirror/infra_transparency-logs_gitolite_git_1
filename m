Content-Type: multipart/mixed; boundary="===============6814669799156168258=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 23:44:11 -0000
Message-Id: <179763745146.1124055.6123721596640535645@gitolite.kernel.org>

--===============6814669799156168258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 09d0f0929970d12c14f6926fee85fa5d698e8e53
    new: 2be6249c95996341a0c011e485d504f0f9b5442c
    log: revlist-09d0f0929970-2be6249c9599.txt

--===============6814669799156168258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-09d0f0929970-2be6249c9599.txt

3f35da90a286033a9a92dfe152a4b1b367ec98ca tpm: Reuse a per-chip command buffer
747201136dd7d6577377db544b4f454c9e6be54a tpm2-sessions: Drop TPM2_NAME_SIZE
81c471277547213ac171d0a8bd0a42c807d5c9a9 tpm2-sessions: Decouple session HMACs from bus encryption
944fe335223c3129279a2128114dacce358d68dc tpm: Handle session HMACs in tpm_transmit_cmd()
8d1c1c5f6f2f522b5f536994aa45595a0875aca6 tpm-buf: Make tpm_buf_read*() fallible
fd45c303961e885e04b088ad0a68da1afb818d45 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
e40d0026c8d6ee4e726d251bdf8ea3bee403daa5 KEYS: trusted: Accept short TPMKey unseal payloads
3103efb39b207de61778d28526205a0720f67108 tpm2-sessions: Reject mismatched response session attributes
fa7a45e45e2de0d3c3bcf807b523b3c11d87d2c9 KEYS: trusted: Validate the TPM2_Unseal response parameter area
a2f096e2afdb0977ad5fb0a3297b04f170e981c5 tcg: Move algorithm identifiers to linux/tcg.h
a1eff860d257c731c8e475a1a49848cbb0a11843 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
50cb4d842ed16b621e948c5f317129caaf0b71b4 MAINTAINERS: Add an entry for the TCG headers
e637d584758bf742d79cb9b927c8214b9f7d3340 tpm: Use a static parameter body in tpm2_create_primary()
6a0c035a432d7b3c4186450ea1fe8f1227a76d79 tpm: Export tpm2_create_primary()
1013d4b0c3bc14dc8f4d25dfde44829748e1c824 tpm: Allow persistent hierarchies in tpm2_create_primary()
75aebc086c57375cd03368477504d7dfd524b699 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
1c9e6d4b1a6cb90a3e6010e014e25d88d23b2ba0 tpm2-sessions: Use the session hash for command and response HMACs
3ba4e15a35fb5b0fb6c3586831d5245cb85c521e KEYS: trusted: Resolve TPMKey hierarchy parents
7a1de60fbb3714da61f060fd0217be1a1540789e tpm2-sessions: Select the bus protection hierarchy and hash at boot
6ed6d063c925f9b539556800aa9c607c629e737c KEYS: trusted: Recognize optional TPMKey fields
fa029de839a4f1ff7e80426090e456a7dea30487 tpm2-sessions: Add policy sessions using the object name algorithm
a4d1b50c1ab32dfdd2acc18368440d088bd7fe9f KEYS: trusted: Verify embedded TPMKey policies
f320c5596d5e5aa6667d508f4b08bd0a87f7957c KEYS: trusted: Decode TPMKey blobs before taking TPM operations
8792dd89a545b7bcb6502ed1b67812608862ff70 KEYS: trusted: Replay embedded TPMKey policies on unseal
4438b35295f68eeb40e9bbcecf14122ba9003e39 KEYS: trusted: Size payloads for larger TPMKey policies
bdabba9de7bdaacb162804f4da5ffc231e6f008c KEYS: trusted: Support TPMKey PolicyOR branches
bcc67085a071d381aa0a6a73ba5cffe7a1b607fa KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
aa33779d0c5136eafd70ae692feb40f27d56adf4 docs: trusted-encrypted: Correct the TPMKey field descriptions
73253b2e46fa3ad29f42936d8aead3eceede528a docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0905e76aed13ac21c9ab1338a09ebc0e378ec51b docs: trusted-encrypted: Describe embedded TPMKey policies
2be6249c95996341a0c011e485d504f0f9b5442c selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============6814669799156168258==--
