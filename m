Content-Type: multipart/mixed; boundary="===============5147242090541937561=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 16 Dec 2026 15:06:34 -0000
Message-Id: <179743359476.1199533.4548588002583081056@gitolite.kernel.org>

--===============5147242090541937561==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 6848f9a9a79af92b77fda9252ad815e730f4e625
    new: 02f9ad69cfda1ce85d097a0f8c6da0e941ea694c
    log: revlist-6848f9a9a79a-02f9ad69cfda.txt

--===============5147242090541937561==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6848f9a9a79a-02f9ad69cfda.txt

da535b1373937e88761d28650a71b2428809f176 KEYS: trusted: Resolve TPMKey hierarchy parents
269f4a8e6706e508255d99c53953ab4939468878 KEYS: trusted: Verify embedded TPMKey policies
06108585404c8a2edf3a102e95a9ce97bd9aa37e KEYS: trusted: Decode TPMKey blobs before taking TPM operations
bf9f09bee15e4a5ae51d82be12e29eab9f4ee472 KEYS: trusted: Replay embedded TPMKey policies on unseal
3b5c05a3495f3bf059dee16ea588bbde3bc63832 KEYS: trusted: Make room for larger TPMKey policies
0f9719116bbb7c1cdd087dc465a4479858eb250d KEYS: trusted: Support TPMKey PolicyOR branches
61f5b6f0e3a6722c500f428ae5471d9ff6fb4f0e KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
df682b7a85d114870ef082147d0ac9a18fe499c7 docs: trusted-encrypted: Correct the TPMKey field descriptions
f430984832d70000152c652aa8f4979a571e9119 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
47464a710456d5b9c58c1f7e5de6fc7c54d87c8f docs: trusted-encrypted: Describe embedded TPMKey policies
02f9ad69cfda1ce85d097a0f8c6da0e941ea694c selftests: trusted-keys: Add kselftest

--===============5147242090541937561==--
