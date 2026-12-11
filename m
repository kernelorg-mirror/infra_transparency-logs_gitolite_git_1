Content-Type: multipart/mixed; boundary="===============5996747930490698406=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Fri, 11 Dec 2026 11:12:42 -0000
Message-Id: <179698756284.1309486.13342726226635711120@gitolite.kernel.org>

--===============5996747930490698406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: 47af928073f8a29c20925e6a78beabc5b654724e
    new: 21227ca9c49b3755414b4cfc8e492538d1dee0a4
    log: revlist-47af928073f8-21227ca9c49b.txt

--===============5996747930490698406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-47af928073f8-21227ca9c49b.txt

5a2024c03eb697463e738bb216b3d321aa278877 rust: pin-init: internal: allow `clippy::large_unopt_stack_frames`
ac4e562262056c02851e33163b19fab9feea6d60 rust: pin-init: internal: use visibility of the most visible field for projection
5eb5b404e6e7631a986333f00e7b3b18aafcfaa8 rust: pin-init: internal: hide `HasPinData` impl
246f6b0262bae1c4a8145804713c0a338f907bc4 rust: init: clean Rust 1.102.0's `clippy::large_unopt_stack_frames` lint
de3ce3f41460fab915dd10d2beb098789ab7f38c rust: pin-init: document self-referential feature
d9a9d4008d2f50e05a39ad92988d239eaee0be5f rust: pin-init: internal: add `new_bound` helper
98b967db628db1ecb25441201c47a8af608663d5 rust: pin-init: internal: normalize bounds in generics
16bc28b4dbd2f507a9bd66848d2f04e377245182 Merge tag 'pin-init-v7.5' of https://github.com/Rust-for-Linux/linux into rust-next
393546e770d9394c9ad847aaedda5cbb92654bf2 rust: workqueue: fix SAFETY comment incorrectly referencing `Arc`
4b46db29591d519a32f03ab636bac015899a647c rust: num: Add inline annotation to Bounded methods
b7f38d2d9d57b2e7c119fe3e039e8f60ca68cc9d MAINTAINERS: add tree for the Rust num module
552f408986a02131514eed7baa2eadcd9d087973 rust: std_vendor: add `likely()`, `unlikely()` and `cold_path()`
da03edf8e89ba65d7693e7ef56b31903185c74e1 rust: bug: hint `warn_on!` conditions as unlikely
50f47b79e703ab7064b2d695a38ce636c674ff4b rust: of: replace `core::mem::zeroed` with `pin_init::zeroed`
2df250dba90d5424eadc95be5ba4cc0c8fbc1607 rust: add a wrapper for the `num_possible_cpus` C function
21227ca9c49b3755414b4cfc8e492538d1dee0a4 rust: impl_flags: add method to return underlying integer

--===============5996747930490698406==--
