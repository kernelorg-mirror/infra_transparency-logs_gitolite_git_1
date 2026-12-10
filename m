From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Thu, 10 Dec 2026 11:04:36 -0000
Message-Id: <179690067657.134660.8785993341865401158@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: 60049f3f6403c5fabf12f777519879bece83180b
    new: 9950642ea42be282b78454b9462c58f554983f88
    log: |
         9e6d74a2111f23baf4268a94786d7fedfaa8553d rust: compiler_builtins: Fix silent trap in prohibited intrinsics
         ae99ffc106dde072616ba40d4ab7d6350c1d9cc6 rust: generalize `build_error` to `const_eval_select`
         9950642ea42be282b78454b9462c58f554983f88 rust: const_eval: add `#[const_only]` attribute
         
