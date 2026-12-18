Content-Type: multipart/mixed; boundary="===============4539168178726574902=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 23:18:39 -0000
Message-Id: <179763591990.1110783.14399893564403758548@gitolite.kernel.org>

--===============4539168178726574902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 5ca436bf8a352d102799fe5031da1bc235c49afc
    new: 09d0f0929970d12c14f6926fee85fa5d698e8e53
    log: revlist-5ca436bf8a35-09d0f0929970.txt

--===============4539168178726574902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ca436bf8a35-09d0f0929970.txt

729449fe59a833a94bf95d1c6754303e8f763849 tcg: Move algorithm identifiers to linux/tcg.h
0e640857905120b445a12ac7e8bc5f69e2bca94e tcg: Add hash and HMAC helpers for TCG algorithm identifiers
271d30c74ac1f2fa8818c8d7ec2aa748c52b8c00 MAINTAINERS: Add an entry for the TCG headers
7376fe68fd1b9f6aaf588b57a0c0b5e96118bb56 tpm: Use a static parameter body in tpm2_create_primary()
a069087f7f1f8428519d68e4acc9f11425c9e4c3 tpm: Export tpm2_create_primary()
3dfc28591c26ee902fe1c241226de4d7bf0870d0 tpm: Allow persistent hierarchies in tpm2_create_primary()
bf5bc1b58de2ddc2cacd8e0d65d8638971944b67 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
670dbaaeead37431a9244dada539114aa67d3919 tpm2-sessions: Use the session hash for command and response HMACs
d01f985896837caaa8eb580d6507b89da5902439 KEYS: trusted: Resolve TPMKey hierarchy parents
abc2baf413eb6f85c85d5a1401b2a03ae2b43071 tpm2-sessions: Select the bus protection hierarchy and hash at boot
eb4ee37cb9a990f3bad25dc828b0de007e70d2d4 KEYS: trusted: Recognize optional TPMKey fields
0127769f8658a3b5cd91fec43d4b4f49652f79b3 tpm2-sessions: Add policy sessions using the object name algorithm
ecd1f98f2d238060019ecae376bc18809da81a25 KEYS: trusted: Verify embedded TPMKey policies
086208261e7356318790c1be94e5ce2fdef160c4 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
df22ad8c392e2d065d6ae4f2cd2d34a015933844 KEYS: trusted: Replay embedded TPMKey policies on unseal
b58210a3123253e1af633c9077a963b303aae1ac KEYS: trusted: Size payloads for larger TPMKey policies
cbc4902a41280bda0ecc77e496e98e497037b96d KEYS: trusted: Support TPMKey PolicyOR branches
18f4fa5a81d95a98a682885dbbaaa28e985620af KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
3a685a3370819a38e548033236e8013477da5711 docs: trusted-encrypted: Correct the TPMKey field descriptions
fd345d4134ddc6ad93783bf53f6f56dc9a0aaa91 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
e8ff86920aee87e89a459cbcc249db5d8e9ff4ae docs: trusted-encrypted: Describe embedded TPMKey policies
09d0f0929970d12c14f6926fee85fa5d698e8e53 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============4539168178726574902==--
