From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/devel/pahole/pahole
Date: Thu, 24 Dec 2026 13:26:10 -0000
Message-Id: <179811877000.2138099.16447930589171479646@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/devel/pahole/pahole
user: almagui
changes:
  - ref: refs/heads/tmp.next
    old: dce039deb38c6322a48cba339340bfd9135b675a
    new: 00da3fece0a9152522eb2711db11a04bc7d13557
    log: |
         ba0d54197b73e41769d8fe9088b0ae1b068493ab btf_encoder: Don't encode address arguments without a base
         4d046737234c20e50e0dd3233aaedf29ee766215 btf_encoder: Factor out address to section lookup
         2c9eb60c962b819bb15115aa8e54856b25deaec7 btf_encoder: Encode module address arguments relative to their section
         a7b570e1f5bd4570d58a8de997f2a99e4c89f1f3 pfunct: Print the section of section-relative addresses
         00da3fece0a9152522eb2711db11a04bc7d13557 tests: Check address arguments of relocatable object in btf_inline.sh
         
