Content-Type: multipart/mixed; boundary="===============8042199117931487326=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 01:21:26 -0000
Message-Id: <179781608662.3158311.13318136393108013425@gitolite.kernel.org>

--===============8042199117931487326==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 574784f7d2d55b619f1baa5933095529e7ba417f
    new: 9f3c30c6f2fd4bd306ee050e372622082c85a92c
    log: revlist-574784f7d2d5-9f3c30c6f2fd.txt

--===============8042199117931487326==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-574784f7d2d5-9f3c30c6f2fd.txt

08ab07f347663f570929b76517b1a2444b29f6df tpm2-sessions: Select the bus protection hierarchy and hash at boot
62ef17b4207fb1bb3abf28b7330ecea697111148 KEYS: trusted: Recognize optional TPMKey fields
c0d59710a24a0e5609ac4eceec51149b7cd15bc7 tpm2-sessions: Add policy sessions using the object name algorithm
41f63cf40864e7356b1c1b6413b53ce70eb34960 KEYS: trusted: Verify embedded TPMKey policies
0f357370156797045eea289d5607ab7ff886da5d KEYS: trusted: Decode TPMKey blobs before taking TPM operations
de33986025dbc35cb9bfa49b52dfb1be40b84842 KEYS: trusted: Replay embedded TPMKey policies on unseal
d39fc491157d34b564d0549125c8d08135e77db5 KEYS: trusted: Size payloads for larger TPMKey policies
da87994c5af7979380167fa907066342f818f230 KEYS: trusted: Support TPMKey PolicyOR branches
d9f6535c4ab02d3bc063b1bdbe105c8e9818dcc3 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
98aca27682f63ac15debc796edb6f775c7cbe903 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
9f3c30c6f2fd4bd306ee050e372622082c85a92c selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============8042199117931487326==--
