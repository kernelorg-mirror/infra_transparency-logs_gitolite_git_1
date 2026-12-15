Content-Type: multipart/mixed; boundary="===============7708761479303962398=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 01:17:11 -0000
Message-Id: <179729743152.3996449.16383652857488065156@gitolite.kernel.org>

--===============7708761479303962398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 993c936c9afcbed8beb0d58ae4cc459195ee5da1
    new: 0310c461042218ab50f94bcb79ad2bd69b6ca37a
    log: revlist-993c936c9afc-0310c4610422.txt

--===============7708761479303962398==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-993c936c9afc-0310c4610422.txt

967b1bd399d576780cfbdbf74dbe7de4149bbb76 KEYS: trusted: Validate public_len before reading key attributes
3b3d240c90d1a5ea136a48b73460a54ba46b0888 tpm2-sessions: Drop TPM2_NAME_SIZE
e515bca2a96a07fd355b827131f07e7d70d58242 tpm2-sessions: Sequence offset updates in tpm2_read_public()
2ac574b997269c30528d1387dd14a6a4cd9042b5 tpm2-sessions: Export tpm2_read_public()
88e035e347106a33dec11c0022311de286980eb9 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
29e6d47bf06dcd0fc2dc7e82dd18ae0738b8f626 tcg: Move algorithm identifiers to linux/tcg.h
9e39382e0518aff4b665351f278ec0db55706093 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
b0f2c0c50d8615e6920d2d5f44eef9846c581f83 MAINTAINERS: Add an entry for the TCG headers
f59014503187061b855a3b031c501f660811a0b8 tpm: Use a static template in tpm2_create_primary()
4baa54d0faa82ee3d012e826ee8a2fcf29fb7e1f KEYS: trusted: Open code tpm2_buf_append_auth()
021cef16c3e39fc71ba3369ea9ea544f93b69209 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
45d916024a040227f17dcf9f2edeb4f271400838 tpm2-sessions: Resolve handle names before building commands
395e8a8fc2f9ebce6b8b6419a9381eb4f08ca703 tpm-buf: Make tpm_buf_read*() fallible
765a972b5cf532622490a01efe3bd044dfad34a8 tpm2-sessions: Reject mismatched response session attributes
053382f7d305bf480e36e456306e76c65ac79f89 KEYS: trusted: Accept short TPMKey unseal payloads
7c65fe267e34dc631857b9fc7bc578b8f5f8c349 tpm: Export tpm2_create_primary()
70d77deae2b8ee1f1db22401574ac3f0fb22757f tpm: Validate the primary before returning its handle
028f377c1547bb1197f95466857aa518d7d490e2 KEYS: trusted: Validate the TPM2_Unseal response parameter area
8a1068bc6e238e535e9f63fced59b1e2538830e9 tpm: Allow persistent hierarchies in tpm2_create_primary()
0ae3a14ed21f9ae2aa16bc0a073e360a6cdce480 KEYS: trusted: Recognize optional TPMKey fields
798996aa72d4e5593480f07c833cfde36f7e3c08 KEYS: trusted: Resolve TPMKey hierarchy parents
2d15866915b5f882730931761a02e61048bb23ba tpm2-sessions: Decouple session HMACs from bus encryption
c7b5025c8a8a4e6637b9661699d43a8a8c91be58 tpm2-sessions: Add SHA-256 policy sessions
3ea91aabe9ac5582ddcbb76728de6faf039e6778 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
f12a8ddd1a4bccbda8913581446b215d97482c3e tpm2-sessions: Use the object name algorithm for policy sessions
50c9a7680557a4fd4c0563aa4ce2f39cb77c8382 KEYS: trusted: Verify embedded TPMKey policies
154c2de2dca1c97ad84f9ffb437e5b3f216a6e38 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
756c88dbde67ff7110284fe7d503943086431b71 KEYS: trusted: Replay embedded TPMKey policies on unseal
6a9e885d7cce8e0fed9ef5a25233cffa40ba5cbb KEYS: trusted: Make room for larger TPMKey policies
eee156c5df948a0dc1a812d62c081dc7ecba07e7 KEYS: trusted: Support TPMKey PolicyOR branches
b5fbd0c02f680ad7c34ce6d526aac2e99398cd35 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
b99b16cc45829b2d9a382b841df7c16caf26285c docs: trusted-encrypted: Correct the TPMKey field descriptions
0b686fdbd2435dfc638f4df3d4c28bdd3e7e166f docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0310c461042218ab50f94bcb79ad2bd69b6ca37a docs: trusted-encrypted: Describe embedded TPMKey policies

--===============7708761479303962398==--
