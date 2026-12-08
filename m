Content-Type: multipart/mixed; boundary="===============8271829825490041482=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/page_alloc
Date: Tue, 08 Dec 2026 13:07:52 -0000
Message-Id: <179673527270.1541125.4472374233040418598@gitolite.kernel.org>

--===============8271829825490041482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/page_alloc
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/page_alloc/for-next
    old: 3a3f1990c9a48692390417564353039996709381
    new: 5cbfc1bb6deb639a821554c27f95d6fe67439ba4
    log: |
         8479911e3e8b63ded81f475ec1936f17cfc26ed6 mm: page_alloc: do not capture HIGHATOMIC pages
         ef25d04eaa2239b45727e329bc8abc4aed9ae392 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
         a2044d03afd3987a494bcc3b1e30e6bf2124bd00 mm: page_alloc: move change_pageblock_range() up
         ec6c8a0ab68ef39ba62c8965c25571f34380797a mm: page_alloc: convert a whole block taken by compaction_capture()
         5cbfc1bb6deb639a821554c27f95d6fe67439ba4 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
         

--===============8271829825490041482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796735267 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mm/page_alloc.git
nonce 1796735267-2539030b6d998e78fdc377009d16403f12c112c4

3a3f1990c9a48692390417564353039996709381 5cbfc1bb6deb639a821554c27f95d6fe67439ba4 refs/heads/page_alloc/for-next
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsYASMbFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYiaiSkH/RQILmnVdaJbIFdRHiAL
CUaS6KahiLLpgwDh0PJy3xntJXfKPB08Nzu8j3qAQ+JtlsGsDwID5XBXy5H4hf3S
Ikv+r/xRfqgEXfi5Nphd2f63XrLDnwbDFwGyf3iP9lLYOPQ4gkhq/ztmf7hzhoOI
aQk2Hwq7TbU7o/mnJlrQCPzGjDtYR5DW3K7uECgYI7buE9MbhlnB4e2xqj0rShU8
6f85qEhSr0TrbEvwbdpfhnYu4yV6plZ4NWsImkKVIY/NB7v7tYQlI6GLP9dhzAhh
MXsh2c5j5CPn3diWy3DGVsPpA0+IStbJv5JpA9McGT6tKXSF6CwCg6g6uI81wVLT
HmU=
=nTPJ
-----END PGP SIGNATURE-----

--===============8271829825490041482==--
