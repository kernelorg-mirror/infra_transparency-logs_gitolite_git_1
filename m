Content-Type: multipart/mixed; boundary="===============2883869915737085592=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 14 Dec 2026 22:40:32 -0000
Message-Id: <179728803265.3848988.6148026151923261636@gitolite.kernel.org>

--===============2883869915737085592==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: ef056817ba8b6c8ce6c9cfc2d309b3bdad3ad44d
    new: 993c936c9afcbed8beb0d58ae4cc459195ee5da1
    log: revlist-ef056817ba8b-993c936c9afc.txt

--===============2883869915737085592==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ef056817ba8b-993c936c9afc.txt

5cab15d7db953d68f6c99919fb0e1ae300d60dfc tcg: Add hash and HMAC helpers for TCG algorithm identifiers
a4b41b98a930939b065702cf53e2521af35162cd MAINTAINERS: Add an entry for the TCG headers
e4dbee095c4d58a61d1676a122dd08ef9d0ea22f tpm: Use a static template in tpm2_create_primary()
55c806ab9633841248d6a8652e8f8f8f1a14b3a7 KEYS: trusted: Validate public_len before reading key attributes
2d9cee8a7085addf0b8738541bf3db1b7f5b1b5b tpm2-sessions: Drop TPM2_NAME_SIZE
fb7492b642a7f816d39f4223bb8380d35d622391 KEYS: trusted: Open code tpm2_buf_append_auth()
52d98247cf3a91079dc913c6fc4eba458f83e56a KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
60c4dc7778efad9f75dc836f35889c7315bdfe1c tpm2-sessions: Sequence offset updates in tpm2_read_public()
ff6551e04561821fff3aa6666487c1b370d77b87 tpm2-sessions: Export tpm2_read_public()
909c25c99d1dd6c09dc6c4c4b72d2033c8ed8724 tpm2-sessions: Resolve handle names before building commands
ed0feaab534834bcbd8da0e6fa9d59b47ca8845a tpm-buf: Make tpm_buf_read*() fallible
6497b92bb74d08ef042774c7152cd99217e42874 tpm2-sessions: Reject mismatched response session attributes
1f09d27ab9158d3cdf409e2e169980fcda7a2952 KEYS: trusted: Accept short TPMKey unseal payloads
6f0c01fbc0b5d314c626c2a98355d9e401c84774 tpm: Export tpm2_create_primary()
b34f336dcc69c5e644bb374491d44e00119b80b5 tpm: Validate the primary before returning its handle
6e6779234523ddef4427cf93a0c9a25167b3d29b tpm: Allow persistent hierarchies in tpm2_create_primary()
c413954f708c224d0430426a85b84cdfc833daf0 KEYS: trusted: Recognize optional TPMKey fields
a06dc122f0c932ff446d95e79afd207bd7f0c508 KEYS: trusted: Resolve TPMKey hierarchy parents
523bf35af0a0cdd040da37c9d9b70b4e99b88421 tpm2-sessions: Decouple session HMACs from bus encryption
50e32593bbe2550ac40ce2a69fde1795ebf78286 tpm2-sessions: Add SHA-256 policy sessions
42075348a6ddd572dba2b5d7f8b278ad79ef88b0 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
900223fb1f4442e313686e7305317cc3539e5969 tpm2-sessions: Use the object name algorithm for policy sessions
28295c4f1998e410bf97372b0feb39553930fff5 KEYS: trusted: Verify embedded TPMKey policies
8f78bb69e73c02380214e169217d1c68194c9567 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
bbf73a1d723bbf4c74139d056798b9a140c6b629 KEYS: trusted: Validate the TPM2_Unseal response parameter area
a8b3c38412381f71ea60fa59982426b93606f855 KEYS: trusted: Replay embedded TPMKey policies on unseal
d8abfede05675ce33db3d28d96c9ce2089b7daad KEYS: trusted: Make room for larger TPMKey policies
8c4beaacd9be60a66b466491161be191b3fb698c KEYS: trusted: Support TPMKey PolicyOR branches
061c26a32a968d82441638e690128ec46ae53d40 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
2d6e3b1f96caa7bc2f467c1ffab9eae72f7a4a60 docs: trusted-encrypted: Correct the TPMKey field descriptions
a0025765a7f4ff8127377b72a2612caf887b6f2a docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
993c936c9afcbed8beb0d58ae4cc459195ee5da1 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============2883869915737085592==--
