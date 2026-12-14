Content-Type: multipart/mixed; boundary="===============4758606740293056995=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 14 Dec 2026 03:13:55 -0000
Message-Id: <179721803545.3081099.17672295610012492561@gitolite.kernel.org>

--===============4758606740293056995==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 030a33242a19164b30237a31733aaa5dfdbef953
    new: ef056817ba8b6c8ce6c9cfc2d309b3bdad3ad44d
    log: revlist-030a33242a19-ef056817ba8b.txt

--===============4758606740293056995==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-030a33242a19-ef056817ba8b.txt

7b92dd38ea9c739245010b6e2fc99a95052cfe40 tpm: Use a static template in tpm2_create_primary()
2f9dcccb216571b04236f9963da194d8042d57b2 KEYS: trusted: Validate public_len before reading key attributes
dc2602d86eb9fbce824f6c91e658a7cf411ed333 tpm2-sessions: Drop TPM2_NAME_SIZE
cf33c3c506a3b0a72dd27314597bd25752c9d9ea KEYS: trusted: Open code tpm2_buf_append_auth()
574e9a9e97fdf3657e3a5e7558c5dd30e06ecd78 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
77ca4759dc45315cfb75821ae519aaacbc517e23 tpm2-sessions: Sequence offset updates in tpm2_read_public()
86d3dbdb2f8a1423db40111f73d0f968327222a4 tpm2-sessions: Export tpm2_read_public()
54a00e040cc7a5f1604e8c72a2a3db0b20077b19 tpm2-sessions: Resolve handle names before building commands
21e98fc531402fabe49dea4e51357fffbb71465a tpm-buf: Make tpm_buf_read*() fallible
3112414c3f13eb8c4dc8990427261e0e9ad141da tpm2-sessions: Authenticate the session attributes in the response
19f16505401cf248ef9f9bbd10fdedfa2829bc24 KEYS: trusted: Accept short TPMKey unseal payloads
20108117c0e0903d757117d2fd7d455e94235973 tpm: Export tpm2_create_primary()
0d4d5a2b5b699b6bb073b77f7d955431b4fc26ce tpm: Validate the primary before returning its handle
5d4886688f54058800c641c99c7d95db30f1f354 tpm: Allow persistent hierarchies in tpm2_create_primary()
18ed48fe7da02376a1732d02ba628f4c0dba9570 KEYS: trusted: Recognize optional TPMKey fields
a6878f37d8ab140c9773d0170bf5fdbf4128d6c0 KEYS: trusted: Resolve TPMKey hierarchy parents
5b4f176f10bfb69c9f197a1a5b648cd505c4c1a7 tpm2-sessions: Decouple session HMACs from bus encryption
ed5bd0d6de8d33f4aa95c8e321623d8575ee754f tpm2-sessions: Add SHA-256 policy sessions
6ccc254f839b3b5ae265b89a771b826dfe985f7e tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
c3134dec2dcc65ea1ff27962d639d150c9c28779 tpm2-sessions: Use the object name algorithm for policy sessions
ec84789654e0fec0aea45f474febfe16aa983819 KEYS: trusted: Verify embedded TPMKey policies
890f63261e61617a6b7921d45c4463d09c492a0e KEYS: trusted: Decode TPMKey blobs before taking TPM operations
b30d01337a61046c334f93560439d10b8c86b3c6 KEYS: trusted: Validate the TPM2_Unseal response parameter area
5236baf74cbc5e9c537c1d7f452c84da327be34d KEYS: trusted: Replay embedded TPMKey policies on unseal
ff0e1311ce539cb1b501513bc1e4d8c37ef379c6 KEYS: trusted: Make room for larger TPMKey policies
78c02d459379ccb2c2f5367e1235f1d725b9d69a KEYS: trusted: Support TPMKey PolicyOR branches
3f4895768582673ef72a10d8b7a81046f476dfef docs: trusted-encrypted: Correct the TPMKey field descriptions
7c885309a0da4765f5a13513ec0f3421830186da docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
ef056817ba8b6c8ce6c9cfc2d309b3bdad3ad44d docs: trusted-encrypted: Describe embedded TPMKey policies

--===============4758606740293056995==--
