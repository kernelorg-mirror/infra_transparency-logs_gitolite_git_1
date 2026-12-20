Content-Type: multipart/mixed; boundary="===============3693007135287895719=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 02:30:01 -0000
Message-Id: <179773380136.2260411.4514158704843594163@gitolite.kernel.org>

--===============3693007135287895719==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: c4c76fd790b1e2fcd69570aaa005c5ab6859d661
    new: 1fc415cb0a92e1cd8d7560ed50954b4d3d0d3717
    log: revlist-c4c76fd790b1-1fc415cb0a92.txt

--===============3693007135287895719==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c4c76fd790b1-1fc415cb0a92.txt

b1ab70a7c20acec5b4ec98239f391b1cf8d48a58 tpm: vtpm_proxy: Honor O_NONBLOCK on reads
773f9ae3ca1ed14a0db889951c81c47374c8edc2 tpm: Drain callbacks when cdev registration fails
c402133c1e3c6b2e325d6ed78397301990632689 tpm: ibmvtpm: Release resources when probe fails
3480602b124c73b9fd5750e55aea516350e28733 tpm: Validate the primary before returning its handle
5f904b05441eae095cdf8512952fcca50d0e8e95 tpm2-sessions: Reject mismatched response session attributes
0c1250314d9b2a0a22b03887e1ea728575db6634 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
6102be54eadc8fd5355bf9cc62762cde64945065 tpm: tpm_tis: Defer the relinquish settling period
aab559379bb641ff7dd6f3e8ea1c962651b16d20 tpm: Look up command attributes once per TPM space command
514d0acb23c67611385597cb82062a9d3635907c tpm: Copy only modified data in tpm2_save_space()
ddaae6917ebc1587eef3b05292d2c63e7d3b0b8d tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
3726572a8086bc2c3af776855f7084b740011df4 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
01880ef365cd5313aebfd5e66d6544f605562b6b tpm: Allocate work_space only for /dev/tpmrmX
399251d3c8964f52d2c41b23388bdd77f6b3dc28 tpm2-sessions: Resolve handle names before building commands
9c3f8e6b6a1673710e27d5a80269c8f96ea0202f tpm: Reuse a per-chip command buffer
d3920ee933671b3ef2e10c740e14a5a5bd206e03 tpm2-sessions: Drop TPM2_NAME_SIZE
50a9545c60909a21bad696ff087fe62d0149d585 tpm: Use a static parameter body in tpm2_create_primary()
0d3af85a09f93c48f5154253c30e097b353702c0 tpm-buf: Remove sized buffer support
6d7184740eb0c4ee07e11db0505710293d3b4a4a tpm-buf: Remove buf->handles
a26d80dfa75b15d39bf61d68f725f0e6fe1a149b tpm-buf: Make tpm_buf_read*() fallible
0990224de071f0f13798ff0f7467d13d5275aa88 tpm2-sessions: Trim away the out-of-date documentation
e8f1fe46689bc369c89182ba394cca10dbcbe16c tpm: Do HMAC computation in tpm_transmit_cmd()
a04c72b52d0df9b18e993b0bc8f38979fe11a217 tcg: Move algorithm identifiers to linux/tcg.h
891d4adb2ad2633f2efc13f1c8e39b237bbfd859 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
19868565223ab3dc8d76a2369eafc82656098d43 MAINTAINERS: Add an entry for the TCG headers
e8a5911f01d03f63ae2dbd18182d129e961a511c KEYS: trusted: Validate public_len before reading key attributes
02b527e0d96808fcecad476ac78e2fb9f132c984 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
1a7532b10bd12945448fa29a50fcbc1fb6ce27e2 KEYS: trusted: Inline tpm2_buf_append_auth()
41c37a39010f4b03e90e05ae0185309ae50c9370 tpm2-sessions: Allow unsalted HMAC
ba986c82fb610507f520934eae5cb255b99f1655 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
999d324d57c20b8f8fa49441bf5a904bc9ce6433 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
fe38a194018fefa29fd3bccca828cdce4fcd7f24 KEYS: trusted: Validate the TPM2_Unseal response parameter area
4227bccf10a5cdc60e1ddc508de5f4385f5fe847 tpm: Export tpm2_create_primary()
77732b196584bea6576cd89af7dc88c39f465363 tpm: Allow persistent hierarchies in tpm2_create_primary()
ab1851b70d701fb64fb3fff975b229d4a145870e tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
403c2fda67db82d2a7d37513013e0a55e52dbb6f tpm2-sessions: Use the session hash for command and response HMACs
0f1806a529a1e57731a88914007cae8ece8bd925 KEYS: trusted: Resolve TPMKey hierarchy parents
bc54d230d673871d60a4a1acc3d350e3ca1649b0 tpm2-sessions: Select the bus protection hierarchy and hash at boot
129b6a45ddc1fa7f4d02f05ba3a24681ed571497 KEYS: trusted: Recognize optional TPMKey fields
0476ce9da0455944d12353ad75e93b40354701e9 tpm: Rename tpm2-sessions.c to tpm2-integrity.c
2d6aa3e73927a5b434531bbf281120d16c812e36 tpm2-integrity: Add policy sessions using the object name algorithm
ff03115225d83ac590c166c6fa6a91fd03bff235 KEYS: trusted: Verify embedded TPMKey policies
d81831e27e9d320093745c5e38a8701792c9bdd3 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
763bf986e3b26119d15de8c8c89d8addc51f35b6 KEYS: trusted: Replay embedded TPMKey policies on unseal
7953007b0a8ec3121fe413a21df58b9083d8f212 KEYS: trusted: Size payloads for larger TPMKey policies
df406937a4c71713c6256675018944acbe9d6d37 KEYS: trusted: Support TPMKey PolicyOR branches
9296051f9fb57d4dd17e63076de86575eb6adf2d KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
51ca7469a6623301fd3e8fd411e8725715132e60 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
1fc415cb0a92e1cd8d7560ed50954b4d3d0d3717 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============3693007135287895719==--
