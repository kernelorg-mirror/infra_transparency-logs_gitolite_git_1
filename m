Content-Type: multipart/mixed; boundary="===============7759659982981311832=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 22:02:20 -0000
Message-Id: <179754494036.282327.15140648937959091141@gitolite.kernel.org>

--===============7759659982981311832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: c7570f20aaf0c9c84443c908caba918b66b93226
    new: 4a97bae64a04449868f4ac7110ab7485b161085a
    log: revlist-c7570f20aaf0-4a97bae64a04.txt

--===============7759659982981311832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c7570f20aaf0-4a97bae64a04.txt

58cb464cab6f8ea428a4e28c9d63c5dc1030cfb6 tpm2-sessions: Select the bus protection hierarchy and hash at boot
9051087e82b519d1ab9f76a01dd8822c5390b738 KEYS: trusted: Recognize optional TPMKey fields
5cf9d1bde3ac312a15ea2565f7ec9d671a0529ce tpm2-sessions: Add policy sessions using the object name algorithm
15f509c5f4bc281e26fe77cf2df7b010233fb4ff KEYS: trusted: Verify embedded TPMKey policies
2b7f996cfd7b6500390e99bfac46912fd59861cc KEYS: trusted: Decode TPMKey blobs before taking TPM operations
28f3f7ffaac9990c525ad705c97995f0d5b4fcfa KEYS: trusted: Replay embedded TPMKey policies on unseal
6e73da48f554bd175c704a0fbada189446a561c2 KEYS: trusted: Size payloads for larger TPMKey policies
c9cf617d250dce6f28ef4ae703b8bb448b3b5209 KEYS: trusted: Support TPMKey PolicyOR branches
3aebd1933f7151b4531a330f74b689af5f5032a5 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
e49c69e64762783758127a52a0c18691617b8a3b docs: trusted-encrypted: Correct the TPMKey field descriptions
0e3ec0125b217d068d0da56d97a38f0e9dd178ab docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0e9c248f905b8c9f132ab53c5b1e9ad3c235d8b4 docs: trusted-encrypted: Describe embedded TPMKey policies
4a97bae64a04449868f4ac7110ab7485b161085a selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============7759659982981311832==--
