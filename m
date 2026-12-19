Content-Type: multipart/mixed; boundary="===============0050720743644834294=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 00:26:29 -0000
Message-Id: <179763998910.1148037.914773682093806501@gitolite.kernel.org>

--===============0050720743644834294==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: d0a6ef160ddbed16b1eb3b3d226a74ad3666e1be
    new: a045c0b9d1e8c8fbd19e86540d195cea33a4a0ee
    log: revlist-d0a6ef160ddb-a045c0b9d1e8.txt

--===============0050720743644834294==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d0a6ef160ddb-a045c0b9d1e8.txt

21aafb1497a8ec9a91c8824d880737d8fa76a9ae tpm: Use a static parameter body in tpm2_create_primary()
72b3851e88f2f9fca963bdf02ab653184f0adbde tpm: Export tpm2_create_primary()
aaaa7fad981c2369d90039669a195a05caeed141 tpm: Allow persistent hierarchies in tpm2_create_primary()
e25a4d4f29063d1c36fc7545efe0791e12766764 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
0b07bd95cf524a7a301e63cb509fde4ff67ba3e3 tpm2-sessions: Use the session hash for command and response HMACs
8aaf235eadc610ac3b5caff5d58ff1ced8b425c9 KEYS: trusted: Resolve TPMKey hierarchy parents
0f7d37ee91d55dcbbf997f0c57a3275b2ffeffaf tpm2-sessions: Select the bus protection hierarchy and hash at boot
af9cfabbf08f63184ba8affff7f2f65f11402903 KEYS: trusted: Recognize optional TPMKey fields
0694c7267f28d3b20e617d1bd98ab04444bf1809 tpm2-sessions: Add policy sessions using the object name algorithm
4162b3117af1af1d0b76d2f7ca13185bd2397014 KEYS: trusted: Verify embedded TPMKey policies
c36e58592bd9c041d67e6d7e0490722d2ad3df36 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
9fde7f3e91c330ab9a199859cbe0cf22a059d196 KEYS: trusted: Replay embedded TPMKey policies on unseal
f4921602ca204e26cd963c922ffa6f9efa492c01 KEYS: trusted: Size payloads for larger TPMKey policies
fde4878dbfc829918a310a2ad3c447e8df26ed51 KEYS: trusted: Support TPMKey PolicyOR branches
110c260b82703c92cafd20e0c7d9925fc0d5bcdf KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
b071de82b0ab55e9b3ed31c422c2c801ea9a67b9 docs: trusted-encrypted: Correct the TPMKey field descriptions
825314512ab3c61f98d0ee24a908158f4c68dbcc docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
209b126861171ebd060a50127b4797c0dfa12034 docs: trusted-encrypted: Describe embedded TPMKey policies
a045c0b9d1e8c8fbd19e86540d195cea33a4a0ee selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0050720743644834294==--
