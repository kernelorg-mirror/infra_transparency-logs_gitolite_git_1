Content-Type: multipart/mixed; boundary="===============8050444130768637005=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 19:50:47 -0000
Message-Id: <179736424703.495486.352979023934169066@gitolite.kernel.org>

--===============8050444130768637005==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: b9205b5a1900767ad79d5ad6b4bb98edc74e1048
    new: 5afa0e338821c1b582e0b1837bac3c706af18b0e
    log: revlist-b9205b5a1900-5afa0e338821.txt

--===============8050444130768637005==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b9205b5a1900-5afa0e338821.txt

34cd485bb23a9f6379dd9288bc07a3b00a519bbf tpm2-sessions: Add policy sessions using the object name algorithm
7c5194e0541cba53ee49f7d50295c4a6151dfc8b KEYS: trusted: Recognize optional TPMKey fields
847327cf73e877861c63d8f9196aecdeec8130f8 KEYS: trusted: Resolve TPMKey hierarchy parents
b216a6f351b45b57e061ca5ed370dcf103dd580d KEYS: trusted: Verify embedded TPMKey policies
53b9cbb50a18cdd91b358e8935121ff243b02cc8 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
ac7c3d9947b6dac0d216f4da20209977dcdbdbb1 KEYS: trusted: Replay embedded TPMKey policies on unseal
ce1be7b5b56dc88fcd401aeb05f9009157460994 KEYS: trusted: Make room for larger TPMKey policies
a22f972db91a2b2bbc4022a4004645e2552ca725 KEYS: trusted: Support TPMKey PolicyOR branches
a01a6d94746aa5d7168ab269ee9f770364991ed5 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
e412a66c0b23c638c2db0dca7b04b275d62595dc docs: trusted-encrypted: Correct the TPMKey field descriptions
57e0da191af70dc6f2f385fd645300b68a69d0e5 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
b3243d6fcf35392025b478900a532a8dfe153b45 docs: trusted-encrypted: Describe embedded TPMKey policies
5afa0e338821c1b582e0b1837bac3c706af18b0e selftests: trusted-keys: Add kselftest

--===============8050444130768637005==--
