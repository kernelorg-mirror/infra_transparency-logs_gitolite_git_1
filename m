Content-Type: multipart/mixed; boundary="===============6351714094772562866=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 14 Dec 2026 01:05:12 -0000
Message-Id: <179721031240.3026658.5618726035391606788@gitolite.kernel.org>

--===============6351714094772562866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 2900e4992f6e922bc324f3cfa95afb55b3da6c13
    new: 6273ae680f1db4c471732252b570d742aa37f551
    log: revlist-2900e4992f6e-6273ae680f1d.txt

--===============6351714094772562866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2900e4992f6e-6273ae680f1d.txt

b95357d5a110d46e19781d682e7642c062236cec tcg: Move algorithm identifiers to linux/tcg.h
7f29788fd429da64cc61473a25ee5961491296d7 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
8ce9a43b4992209a371ebd6269f8e6e698bc08db MAINTAINERS: Add an entry for the TCG headers
f18532884483f050dfb88fa787cb559ae504f2da tpm: Use a static template in tpm2_create_primary()
13a8d22a3ec04e8508edb314b793020ad9b4c59c KEYS: trusted: Validate public_len before reading key attributes
04fa90bf80cf48f695aeb8f192bd7d9d3308534f tpm2-sessions: Drop TPM2_NAME_SIZE
ed8780513ab2d9ab6db2922a4cddcfad632ff17d KEYS: trusted: Open code tpm2_buf_append_auth()
69f62a7905eeb701e970e760f8cd5d92557f8577 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
13b2af84898cc0570961ac2a996c2d43bf495f52 tpm2-sessions: Sequence offset updates in tpm2_read_public()
111acf757c662e2cd99582dbcf3f91ed07e85c13 tpm2-sessions: Export tpm2_read_public()
d29ed1ce4dfd8e38d21db9e6d1289dfdd203379f tpm2-sessions: Resolve handle names before building commands
618b2310fb93db019c75214cff71451a178e8fdb tpm-buf: Make tpm_buf_read*() fallible
8b48ba4efd0fed9105d6664ac793f9d0d251df85 tpm2-sessions: Authenticate the session attributes in the response
21f419d28654dd295c13228d29fe298a1fbfd4b0 KEYS: trusted: Accept short TPMKey unseal payloads
65a71a2a4b8a6a3b170237b4d730bb6cd34484ea tpm: Export tpm2_create_primary()
a083f27ba96e0738f6cf7760e409225becbd1b64 tpm: Validate the primary before returning its handle
53270c9b2d6ef1ada8e9b83135146977cd9ffbe0 tpm: Allow persistent hierarchies in tpm2_create_primary()
4de65412059528161819e1d705eb3edfa9f51734 KEYS: trusted: Recognize optional TPMKey fields
dc1e1e932f7363530095bf1db2f49f417c392070 KEYS: trusted: Resolve TPMKey hierarchy parents
9fec96f57b82e126c250da000eea4325ccbc9267 tpm2-sessions: Decouple session HMACs from bus encryption
5f8500b458b92ba190b46290ff3746009b2de1d6 tpm2-sessions: Add SHA-256 policy sessions
c0fca64f5a3716e19025a4ad30fad7a2161e7e1c tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
e30de7e4db09755c4e78be177746272e084769c0 tpm2-sessions: Use the object name algorithm for policy sessions
d348069e3ea0d4a5be87406f823fcd8259507f11 KEYS: trusted: Verify embedded TPMKey policies
51d658e653f0ee1f95d28fa515638c55f973b0cd KEYS: trusted: Decode TPMKey blobs before taking TPM operations
2c041b5fb3026e0565f233975f0121911e474bf3 KEYS: trusted: Validate the TPM2_Unseal response parameter area
e9fe1e2290a1dde8d02aadad4c74d78439bbef21 KEYS: trusted: Replay embedded TPMKey policies on unseal
13fb9cf47a7ace9e6ceaca798d9c1d11f4170ed6 KEYS: trusted: Make room for larger TPMKey policies
132202688b2d0790adf520b00f3f815ebba686f2 KEYS: trusted: Support TPMKey PolicyOR branches
ec14d08f7cf835787a3deea53af633784f8eebc7 docs: trusted-encrypted: Correct the TPMKey field descriptions
96dd558798ec14735942553b9d06ad418168d947 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
6273ae680f1db4c471732252b570d742aa37f551 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============6351714094772562866==--
