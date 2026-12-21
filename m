Content-Type: multipart/mixed; boundary="===============5701534708939036386=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 05:24:39 -0000
Message-Id: <179783067922.3304765.6592824652945797774@gitolite.kernel.org>

--===============5701534708939036386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 02efed790ed8a3d7b662fad973ebc6a5026a9e0c
    new: d7aa99271a138506f7476826649a07c23554164f
    log: revlist-02efed790ed8-d7aa99271a13.txt

--===============5701534708939036386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-02efed790ed8-d7aa99271a13.txt

d31398917a6e086228424e68ad604d219d5478ae tpm: Look up command attributes once per TPM space command
2d86f61e7afbae02b06a8b03774dbae2a471b4a1 tpm: Copy only modified data in tpm2_save_space()
fdfde075d84a5208f91c246d317ae24b7c723b55 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
410c1c57a015fc18963fb34ee704efaa8c341080 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
e7c860186f8cae997b195428529b48927a581046 tpm: Allocate work_space only for /dev/tpmrmX
89f3733733f2fb64b4a5439c30d1c84c3ec2fe5e tpm2-sessions: Resolve handle names before building commands
c598f3f8301cb6f583c2237ff9a06efe3ac85403 tpm: Reuse a per-chip command buffer
9b27f96f39fe760be943bcfad75a0dc111adebc0 tpm2-sessions: Drop TPM2_NAME_SIZE
e4fed06c54a9123ed74d85b8416ea415c37006c0 tpm: Use a static parameter body in tpm2_create_primary()
072723cfa7e7fffb29662d5c4ebc72b6a74c037d tpm-buf: Remove sized buffer support
105ce8423fe6ef68f35196a73e03a47d3b38f809 tpm-buf: Remove buf->handles
cb43dff5365aaffdae05264a1c7fff5483f055c5 tpm: Do HMAC computation in tpm_transmit_cmd()
6802c7f9a3b6b0ddb5636a04727c1aa8f5e14db2 tcg: Move algorithm identifiers to linux/tcg.h
2cdacd98fd8c1c2d5c56cfc6de7fbef08b0cd409 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
c317ad7f971eee99c44f08ab0a795617cc1465d5 MAINTAINERS: Add an entry for the TCG headers
ddcad646ad6514ef28535b1c5c3c92fdad5e1e00 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
15e158fcc26211f696bc0bce807c16a88a1b84a2 KEYS: trusted: Inline tpm2_buf_append_auth()
642aa19816ef950dad0fb3f7b298aae7966de726 tpm2-sessions: Allow unsalted HMAC
cf4a80243179eaeef9d4a5870b25a20742a86c10 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
375510f45d8828c4e63215224c0d29f6e6af7cef KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
f74ca5a66d2899c214a63fedf9e17c368d11855b KEYS: trusted: Validate the TPM2_Unseal response parameter area
36f24d28cd72bbf91b2af3141af4881b532bee1f tpm: Export tpm2_create_primary()
5113ed1e7b176f0361f6d519cd10c344a9c96d2d tpm: Allow persistent hierarchies in tpm2_create_primary()
1bfccf952e10109e3ddf8eb731e6f5cdc3093d3a tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
329107a0f1e2c511bdd53f76895b34584f1cba6d tpm2-sessions: Use the session hash for command and response HMACs
ca81c48d15f9c5459b6f7cc11e04b4d69e5d08a4 KEYS: trusted: Resolve TPMKey hierarchy parents
346301d10372f635e1e0fec9b5dcc66af8b0e996 tpm2-sessions: Select the bus protection hierarchy and hash at boot
34f23715637e57539ce916b609fcc4dba26c5b27 KEYS: trusted: Recognize optional TPMKey fields
ffece31945e11e0c0576392efb72e07828646487 tpm2-sessions: Add policy sessions using the object name algorithm
445edc7a984d64b24650b376956cb4dc51345605 KEYS: trusted: Verify embedded TPMKey policies
3990ca741c5687fb9518f24205fc8940c88b4413 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
f524ff936a12c543ecf0085e11cd1b483db2e2b7 KEYS: trusted: Replay embedded TPMKey policies on unseal
78ef234fb0c8164028a824c0ceddf16e63cfabaa KEYS: trusted: Size payloads for larger TPMKey policies
f27db70923a7051523b6b88d484b3c80ea253068 KEYS: trusted: Support TPMKey PolicyOR branches
712ba1f175f4a47d78c9932e3670eb54ed40fd37 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
10f47a2f08553a34b8c79ae3af9d3b3dfe20ef9a docs: trusted-encrypted: Describe TPMKey parents and embedded policies
d7aa99271a138506f7476826649a07c23554164f selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============5701534708939036386==--
