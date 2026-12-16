From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Wed, 16 Dec 2026 12:28:37 -0000
Message-Id: <179742411789.1103887.9921988936214460195@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 68c021f28a9612eee1b5a1249b6c373b7413c61b
    new: a9ddc8be6bb4a4da6c5fa47d717526c3cdf3c9fa
    log: |
         6d369698549b114a28c28166a133c71f3261869f include: add ul_locale_is_utf8() and ul_locale_is_ascii_safe()
         b865051ea1c4a154e05c08cdd05a9ceb5dd4ef9d lib/mbsalign: pass the real input length to mbrtowc()
         23609ebbf7bf98b207d091b77698beff5bfe159a lib/mbsalign: copy runs of plain ASCII in one step
         ddfdbb9965a3fd904606516c8caa47921d41aa14 libsmartcols: cache the locale flags for the whole output
         d457dd6559a812b2206bfab752a096a517d801b6 cfdisk, mbsedit: cache the locale flags
         44833d5b16205a338013c1475ca0f8eaa0e7da8d tests: check the ASCII run path against the per-character path
         a9ddc8be6bb4a4da6c5fa47d717526c3cdf3c9fa tests: mark only the locale dependent mbsencode sub-tests as known failure
         
