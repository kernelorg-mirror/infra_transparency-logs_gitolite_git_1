Content-Type: multipart/mixed; boundary="===============0748751873079536789=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 02:10:45 -0000
Message-Id: <179781904536.3186906.116957457258800891@gitolite.kernel.org>

--===============0748751873079536789==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 6c70a107a94f560d642717eca1c3b434c9412454
    new: d28550ef4220857957c01ab3fb8a3fadf865bf48
    log: revlist-6c70a107a94f-d28550ef4220.txt

--===============0748751873079536789==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6c70a107a94f-d28550ef4220.txt

a1b774c6fc4d813e7dc41aee60a658caa497fbb1 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
39f50e797f72892f2ac9b1c129640d15702f40f9 tpm: tpm_tis: Defer the relinquish settling period
3878ba5b1e3065a8f58337a925b914e50d7ba23b tpm: Look up command attributes once per TPM space command
254a604017946feca7d5b6ca6e0ff935fa15ac67 tpm: Copy only modified data in tpm2_save_space()
7b1c8cb32d5bfcc96324a39b872e583896f92036 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
a796c14cf120809bb4ffe8d3243d4fb01015b62f tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
83fa06435b15249d51bb4829d10735bd4c10a90f tpm: Allocate work_space only for /dev/tpmrmX
89bf97851e1271ea848ff34ed04d53fb3711b425 tpm2-sessions: Resolve handle names before building commands
ff48c8f4bd2175bc9ac6816b85d9a1742c11199c tpm: Reuse a per-chip command buffer
3cdf799f9670d9346e36bddd3113f2b55b0005c5 tpm2-sessions: Drop TPM2_NAME_SIZE
db17cb7bdf229f5cebf8e619e1e15ace8b4a5320 tpm: Use a static parameter body in tpm2_create_primary()
a0e77cd98dec7bed9fa0ed15ed25b31b5a6bad4b tpm-buf: Remove sized buffer support
b9630af57f92606b8b78e48794554789fbb19ce6 tpm-buf: Remove buf->handles
92e378623200f99693eb1fde17631ed3f7133667 tpm: Do HMAC computation in tpm_transmit_cmd()
4140191abd78f8c6893efab42bac1e608f7917e2 tcg: Move algorithm identifiers to linux/tcg.h
856e9cad1338091f0fc81494065fcc00026126b5 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
45a45913673d60b1e0153b5f6233655235ea8446 MAINTAINERS: Add an entry for the TCG headers
b301b1252bbd7a3ee4881a46bd73fce238c94887 KEYS: trusted: Validate public_len before reading key attributes
4bf3c8338186fe0709fc1760ebcd49e465c5b36e KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
e64f2f114a59147d069d8c0f0ebe482f956c1c48 KEYS: trusted: Inline tpm2_buf_append_auth()
31b3ecd0217aa0a1e461f9fe1bcfea6393e6120e tpm2-sessions: Allow unsalted HMAC
4062377c30fc9e599d96d8c3b68ccac04bf7d39f KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
596dd12b64c53369e1bf9b936e6e33ae46d86ea8 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
975e8f987f80ffcb650872863c524a8c1bb8de43 KEYS: trusted: Validate the TPM2_Unseal response parameter area
a83ad2849dc1c6e70ce061b27a1ca21833094b5b tpm: Export tpm2_create_primary()
553b741317597b04542400807f72a031bcf267f2 tpm: Allow persistent hierarchies in tpm2_create_primary()
b81fa795576803f41f4664a81b671c7d6fe3e82a tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
ab2faeb92c096f84b09927bf7fdd2ee5deb109e7 tpm2-sessions: Use the session hash for command and response HMACs
6f6625df8723823d5e5f490e6cc9983bde30ccf7 KEYS: trusted: Resolve TPMKey hierarchy parents
224dad2317c2066921385f2803b5e9d1abbd82af tpm2-sessions: Select the bus protection hierarchy and hash at boot
af9de9131e6ae9bf9b68950194a1958070fcefe3 KEYS: trusted: Recognize optional TPMKey fields
668438add26e803e1b55e00e3a6b9f4b0c7f5e50 tpm2-sessions: Add policy sessions using the object name algorithm
05b1b05d10afc9e4cf3944884bf7d4632c9f14ce KEYS: trusted: Verify embedded TPMKey policies
e3593ab74701f466772d9759e9b2b9ce95e5ad24 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
94862989c615b32dc046b44e46522d02ad6407aa KEYS: trusted: Replay embedded TPMKey policies on unseal
ac1cf81f396d89d0bb8c71c715b734ef40a5a41a KEYS: trusted: Size payloads for larger TPMKey policies
b3e060938a1be2bd758f44519226c18080bb3d36 KEYS: trusted: Support TPMKey PolicyOR branches
e5cbd75cf1b78ca5c49643db5733c0b4786a8aea KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
0e00f9a8140a3cd8f6bbea6d59315909f68d7b66 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
d28550ef4220857957c01ab3fb8a3fadf865bf48 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0748751873079536789==--
