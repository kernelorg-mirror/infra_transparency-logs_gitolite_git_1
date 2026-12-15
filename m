Content-Type: multipart/mixed; boundary="===============4087195750186889995=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 20:45:43 -0000
Message-Id: <179736754342.532076.6894449737558203375@gitolite.kernel.org>

--===============4087195750186889995==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 4cef833dface34c209cef0051581e5e8328c0ede
    new: 3fddcaef013b4b7b807940e45a1ac3a4a81877bc
    log: revlist-4cef833dface-3fddcaef013b.txt

--===============4087195750186889995==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4cef833dface-3fddcaef013b.txt

309068f2e5ff555b42b587322def555aabbbe0b0 tpm2-sessions: Resolve handle names before building commands
ac7ef62b156354981c452ec790648591decbe4a8 tpm: Reuse a per-chip command buffer
53584155fbc0de7e55480214101418a844380dad tpm2-sessions: Drop TPM2_NAME_SIZE
7d898762d57fb680603162da155699a2c4e8b064 tpm2-sessions: Decouple session HMACs from bus encryption
653bb3ee062e56fb19b3202261170192cddad3ac tpm: Handle session HMACs in tpm_transmit_cmd()
a6cd457a1b200fcf702a538aac7cb6e035b58e5c tpm-buf: Make tpm_buf_read*() fallible
1028c954d546076b860ee16eab2d6091b1f53354 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
5e7075786d471beeb888abd49692520c17d0183a KEYS: trusted: Accept short TPMKey unseal payloads
3220969ca7d7e88a6988b4b1f549dd00f260b8b0 tpm2-sessions: Reject mismatched response session attributes
371db1056c6e1f024bf275e2a22c39420aef8bb6 KEYS: trusted: Validate the TPM2_Unseal response parameter area
f92247975a856c67c8af98452847e54a75a581bb tcg: Move algorithm identifiers to linux/tcg.h
963984dd482864416eb78751a9541d465996f577 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
f517ed94a97401cfde8b6869b4391fe23c349792 MAINTAINERS: Add an entry for the TCG headers
c3de504a6d3852d0f8bfcd2489dd7d88d6366b5b tpm: Use a static parameter body in tpm2_create_primary()
b92d857f76946c098b3efc11fc7f99dc870e571a tpm: Export tpm2_create_primary()
f1ebcb779d0d6c4524c6c23ac6d1cc1940297d6d tpm: Allow persistent hierarchies in tpm2_create_primary()
f850a71ee3a53b508614ec9de6054885173d5b2c tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
64695fd796ccc23d5888d79049d540837a63f181 tpm2-sessions: Use the session hash for command and response HMACs
91e0df6bd32bd4de5b17f2f48efb09bc25e80a33 tpm2-sessions: Add policy sessions using the object name algorithm
5f86805b5d1e6794fc984ad942f03d81cf338a18 KEYS: trusted: Recognize optional TPMKey fields
ed7e09cbea5caea19737b510aa05e0c54f19ae69 KEYS: trusted: Resolve TPMKey hierarchy parents
0802aa790b1ca1d7c0526ddb925f4a1b046411be KEYS: trusted: Verify embedded TPMKey policies
7be63d8ce9c1123bfd817cf598b7b8d124b140b4 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
e03319ea78db41118b5cec11e591e470a27ee599 KEYS: trusted: Replay embedded TPMKey policies on unseal
d5cb18376f890e12316525cca5e4a8366d1b7f79 KEYS: trusted: Make room for larger TPMKey policies
646ff98d9fd4fe9e4ea4ccb922aec96d9a583ff4 KEYS: trusted: Support TPMKey PolicyOR branches
c727bc554d194cb33df1f52280e5804566ce8892 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
77a98b7466b7e3d82a20c3a09891e7b20f2e90c9 docs: trusted-encrypted: Correct the TPMKey field descriptions
38df9fc9a6aefae43e4496148957dbca5551799e docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
a538719b35c0bfd285f4a5e9b263c0eedd95ba14 docs: trusted-encrypted: Describe embedded TPMKey policies
3fddcaef013b4b7b807940e45a1ac3a4a81877bc selftests: trusted-keys: Add kselftest

--===============4087195750186889995==--
