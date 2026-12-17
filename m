Content-Type: multipart/mixed; boundary="===============8327385493910503757=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 07:35:32 -0000
Message-Id: <179749293226.1765851.1809507287979544717@gitolite.kernel.org>

--===============8327385493910503757==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 68c61d5626855bcf7189f8a7b76b2b3dc1e8b4b6
    new: b57312455142d0aa0e26570d834f54ccca0b1d8c
    log: revlist-68c61d562685-b57312455142.txt

--===============8327385493910503757==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-68c61d562685-b57312455142.txt

ea8223d65df7d939c17311f866977d3a649a52fb tpm: Handle session HMACs in tpm_transmit_cmd()
06b809edc48e9df473d44faf558d79c51f60d00e tpm-buf: Make tpm_buf_read*() fallible
6020fcc1cb03a2b5efc33a82baf1f29476072c3a KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
8fc4368baacbd9e9b76fd5084ba9e08f33055d99 KEYS: trusted: Accept short TPMKey unseal payloads
e83b3bec6339c90b24aa2ef03147bb77f0658ab6 tpm2-sessions: Reject mismatched response session attributes
158e27c6c6e54baac2120d26ffaaccf2619d1c90 KEYS: trusted: Validate the TPM2_Unseal response parameter area
a3e1d5ad2c84d52be936da959c3ad119a316360c tcg: Move algorithm identifiers to linux/tcg.h
213d70526b819c0b9b6445b0b6844957ffb26da8 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
7bed72ca136c07216878be7efa8a8f5383934444 MAINTAINERS: Add an entry for the TCG headers
c95ad2ec9a29dfae75abf604f7a7249c03bc3a63 tpm: Use a static parameter body in tpm2_create_primary()
377b997984a6b06ccd8abf69fde0ea774c86eb6c tpm: Export tpm2_create_primary()
09f0bc82859e275de0e8d6d32ea5a90281f441de tpm: Allow persistent hierarchies in tpm2_create_primary()
08f8de3d488bd40e13c6d5a3647ffae16853fb79 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
2f71bda435dea8e0242dfbc37631b2d17f2e8e5a tpm2-sessions: Use the session hash for command and response HMACs
a1bdec5664a8abf8ffb6b5e6f1347edbabe69862 tpm2-sessions: Add policy sessions using the object name algorithm
6401122c7cf2bcd00d72a603cb9505accac84f2f KEYS: trusted: Recognize optional TPMKey fields
7f13bbbe8475c417c9de802ab6ed3ac5791fa94b KEYS: trusted: Resolve TPMKey hierarchy parents
cd431a3e651468b6ad247637d7144cde07984205 KEYS: trusted: Verify embedded TPMKey policies
0f5862992eb6dfb5aa003b7be7a87bfd9697b464 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
945dc8849adb91b33d036b67305fc83bbba00279 KEYS: trusted: Replay embedded TPMKey policies on unseal
715fc9ec4bfb97910801cb73cde5e584f7159600 KEYS: trusted: Size payloads for larger TPMKey policies
b51938892dd2d3d2d832f94a67518d21f774a1d3 KEYS: trusted: Support TPMKey PolicyOR branches
e865a36e736c03de40608dcf79b3cb7734dc764b KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
0121b84ee767d36c702bf59dc1458eba01320557 docs: trusted-encrypted: Correct the TPMKey field descriptions
1beff8360c578cd3c1c1bc60498e462f59f4ddd5 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
202244d84c6ff7fe0770ece23cde79817923be73 docs: trusted-encrypted: Describe embedded TPMKey policies
b57312455142d0aa0e26570d834f54ccca0b1d8c selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============8327385493910503757==--
