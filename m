Content-Type: multipart/mixed; boundary="===============2712097764965273640=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 07:39:32 -0000
Message-Id: <179783877235.3430242.5933993629901956326@gitolite.kernel.org>

--===============2712097764965273640==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: d7aa99271a138506f7476826649a07c23554164f
    new: 08cf9e86bd2e9f7f3fc260baf3c2e2f205904d3f
    log: revlist-d7aa99271a13-08cf9e86bd2e.txt

--===============2712097764965273640==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d7aa99271a13-08cf9e86bd2e.txt

9828bd62686af2cd6b179e6504534858cbef165d tpm: Skip missing sessions when loading a TPM space
69d492e04d0d34b5ded61399f0c8ad2ff8c7942f tpm: Flush each handle once on TPM space errors
f55677c86640d2108a2f820df47e9a5707c804b2 tpm: Look up command attributes once per TPM space command
83fa83b4b86c514f569e6afc6d26675df3d95c7e tpm: Copy only modified data in tpm2_save_space()
b12ecc54baf7de4eb96ed01ae3563a51c0532461 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
3cae3e45978b17518a411568e3b808c65320bd4f tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
8e8322d81091e0833158b0f41233b5308d01254a tpm: Allocate work_space only for /dev/tpmrmX
aa0df0bb2a5bc4aebf6e182f3d8c1411b8e1a741 tpm2-sessions: Resolve handle names before building commands
538d95af091f887d8c2010cab88c8563e037be43 tpm: Reuse a per-chip command buffer
f4041f52764a67844332956230757da32fff6628 tpm2-sessions: Drop TPM2_NAME_SIZE
ac43cf6e99332073c0179f8d706ce4cabdbdc677 tpm: Use a static parameter body in tpm2_create_primary()
5e7f35b3d29a4d2d507c82c14cb2412b2890a7e4 tpm-buf: Remove sized buffer support
ea78dfdf251c557e8f835996d4822a80f92b778b tpm-buf: Remove buf->handles
1d1635538cf8770eeef5b53d0bbbccc6f06ff54f tpm: Do HMAC computation in tpm_transmit_cmd()
968d9d61a0ce9fd51fb7992bf917857c213cbb48 tcg: Move algorithm identifiers to linux/tcg.h
1345e5ba859ff638948194fbbeb3cc437a5412a6 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
7c429af32115cdea751f817a5b771aed452e46db MAINTAINERS: Add an entry for the TCG headers
150d7c808c66b83005b0d6459402b28eeaf70755 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
b3b8e1c90528457fead95184256e62a977392d41 KEYS: trusted: Inline tpm2_buf_append_auth()
f0c3b9c0bf86ce4e44e623647171f7987ecb482e tpm2-sessions: Allow unsalted HMAC
7df9dc6c51409a6ef85dc52ad1a83bb761039d1d KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
fae6921fcdb1843d8483f432a97e18f94cfc0027 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
264bded05a1a4b4c15ee78b111eef8fdcd636eda KEYS: trusted: Validate the TPM2_Unseal response parameter area
118d1627d475e477050023dc27027c16a42efd85 tpm: Export tpm2_create_primary()
2e305dc8f8598c2756abf80676b44cc57c6e4b74 tpm: Allow persistent hierarchies in tpm2_create_primary()
6bd82fcb656450e3d991aa7ee729edec735c84e3 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
5da3fe40e5049fe8cecf4d6966c071b9e85f527c tpm2-sessions: Use the session hash for command and response HMACs
f8d2d9df8eb2ae6e75714b9ef7fafc4a63743380 KEYS: trusted: Resolve TPMKey hierarchy parents
4c6e7574c4a5e505741aa1c4375f66137f327a4a tpm2-sessions: Select the bus protection hierarchy and hash at boot
b42806ef4d2097bc30967fb0317eea738d24bc9e KEYS: trusted: Recognize optional TPMKey fields
2b5b19fe1d7d763acb9bb46254c5fa61077e18ba tpm2-sessions: Add policy sessions using the object name algorithm
c9e4d80639cd9f3812831414e82561fa06579573 KEYS: trusted: Verify embedded TPMKey policies
4e1deb384160b2dea6c4bfdd68749d52880c65c8 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
24d3ced1b3dc13e4f311a746d8794106c53b5cb5 KEYS: trusted: Replay embedded TPMKey policies on unseal
0175602b0fc6c496385194794603d7d46d23b779 KEYS: trusted: Size payloads for larger TPMKey policies
1a03cab31be6e49c164cf0bbbb7737bb12f27e92 KEYS: trusted: Support TPMKey PolicyOR branches
852bc117314ecbdcff51c8d156abec4a96f95459 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
56bf280166b23c45b95820d407e13ade479da171 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
08cf9e86bd2e9f7f3fc260baf3c2e2f205904d3f selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============2712097764965273640==--
