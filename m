Content-Type: multipart/mixed; boundary="===============2304197374975562647=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 14 Dec 2026 01:10:45 -0000
Message-Id: <179721064582.3029519.5520565404634983463@gitolite.kernel.org>

--===============2304197374975562647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 6273ae680f1db4c471732252b570d742aa37f551
    new: 030a33242a19164b30237a31733aaa5dfdbef953
    log: revlist-6273ae680f1d-030a33242a19.txt

--===============2304197374975562647==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6273ae680f1d-030a33242a19.txt

aa09af5dd2d495108869f89473d5aa8b4fb88f44 MAINTAINERS: Add an entry for the TCG headers
345ffa4b61ba2e44c9a03199b01ffac26bbd2ecc tpm: Use a static template in tpm2_create_primary()
f9695571bae35ed8e40a5574ba4be4cced9d7c00 KEYS: trusted: Validate public_len before reading key attributes
b27e1cfb14352ba541a9b32b9ec3fd8aff850662 tpm2-sessions: Drop TPM2_NAME_SIZE
2203f6674168beebcbd4c657bbdf4f1f0cbddf1e KEYS: trusted: Open code tpm2_buf_append_auth()
115e88131d0b470b1f566786839b699ad2f997e1 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
7eff3b933647cfdf3295e1b43da1c53e631f0ee1 tpm2-sessions: Sequence offset updates in tpm2_read_public()
7e78c2955a395284c3c57a07a89644599a5c90f3 tpm2-sessions: Export tpm2_read_public()
847af5699a849150bd35dcf3f14d8af1288e4cb9 tpm2-sessions: Resolve handle names before building commands
2ba89de12fcac521d8187a79893d7ac2e25c0785 tpm-buf: Make tpm_buf_read*() fallible
d3be670c22fc450e72f5adacdebc126631bf3c5d tpm2-sessions: Authenticate the session attributes in the response
a56c76ce1b0b3c5f5292b6f8ac6f27e450f14b3b KEYS: trusted: Accept short TPMKey unseal payloads
fec020ca5bea20d16966c68a15ba6ef3473114d5 tpm: Export tpm2_create_primary()
d9d44bae3397c360dab7394a68142ae2f2accbda tpm: Validate the primary before returning its handle
db343caa020a82564ac431cc73fa000d1b7bb28d tpm: Allow persistent hierarchies in tpm2_create_primary()
e31ccef585bf53a86b9a073978437b0039910b98 KEYS: trusted: Recognize optional TPMKey fields
bddfa7cce23fbf8e9b44d2cad95c91d831eb688a KEYS: trusted: Resolve TPMKey hierarchy parents
689b67283f2ff0e3a2d7d406021d62e19f9ae530 tpm2-sessions: Decouple session HMACs from bus encryption
489599c033131fb68a96b9563416e8181c9ece25 tpm2-sessions: Add SHA-256 policy sessions
43621e68e8b9bccb38bf873f989208fc64173104 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
cf6874af35114d0e364bb16132966ee405de3ac5 tpm2-sessions: Use the object name algorithm for policy sessions
d0e2e4bd3ee90ba23d4bd599b35e9b8852fb6dac KEYS: trusted: Verify embedded TPMKey policies
342c5980ee8dd5092d94cad659f747bbb6a44e89 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
0f7cc83dee5fb4c8d5f980289196cc1495bcda81 KEYS: trusted: Validate the TPM2_Unseal response parameter area
734cee7c90cdb07a4b33b9eea9cae221d6ed447e KEYS: trusted: Replay embedded TPMKey policies on unseal
8d475ad6a63d1b962aea483180d47c990ab24b2c KEYS: trusted: Make room for larger TPMKey policies
a85b3152b071365eb0f2556094e7b010a28e66b0 KEYS: trusted: Support TPMKey PolicyOR branches
f745e729bb61113300af355d473dda3db0b5b5af docs: trusted-encrypted: Correct the TPMKey field descriptions
3a6d18cc0fdacac1c5a68b149ccc0f6c32f04284 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
030a33242a19164b30237a31733aaa5dfdbef953 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============2304197374975562647==--
