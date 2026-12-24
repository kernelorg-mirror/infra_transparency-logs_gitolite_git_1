From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/devel/pahole/pahole
Date: Thu, 24 Dec 2026 23:31:07 -0000
Message-Id: <179815506721.233399.3154679145888757090@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/devel/pahole/pahole
user: almagui
changes:
  - ref: refs/heads/tmp.master
    old: dce039deb38c6322a48cba339340bfd9135b675a
    new: 775c5587a25c17e54ff2759a8555acc872b3e971
    log: |
         4cfdec5fca6099e1b379f9147552d152f3c011b8 btf_encoder: Don't encode address arguments without a base
         ad515160b7979da365e0b997ae12fa2a6f0fee57 btf_encoder: Factor out address to section lookup
         b08ca579ccbf285680b03568af336af7a6bc63ea btf_encoder: Encode module address arguments relative to their section
         bc1f58cc58c15d32e8998cfd83b866a60510df95 pfunct: Print the section of section-relative addresses
         775c5587a25c17e54ff2759a8555acc872b3e971 tests: Check address arguments of relocatable object in btf_inline.sh
         
