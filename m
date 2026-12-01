Content-Type: multipart/mixed; boundary="===============8107842470789931088=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Tue, 01 Dec 2026 11:31:10 -0000
Message-Id: <179612467080.1533315.1557681494576581151@gitolite.kernel.org>

--===============8107842470789931088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: 82d8023ec40420ed61d7a96a173ef862741f1753
    log: revlist-fe6ff8d5d675-82d8023ec404.txt

--===============8107842470789931088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe6ff8d5d675-82d8023ec404.txt

1f8236da8de581bf21a63784aac2a04e01051f7f rust: str: add an example for Formatter::new
43f2b8800999754ec8a7872973f3f6798e20aaa1 rust: macros: drop underscores from `#[optional]` methods
9d17efc469aa01a7a399c178860458109735e026 kbuild: rust: drop the obsolete libclang stack-init probe
e0a154ff8032167389175a15075102bcfd7a2787 rust: kbuild: generate a symbol version for rust_build_error
65af93bc13f82a31a0b12383da9663a335a89f15 rust: math: add div64_u64() and div64_u64_round_up()
94ea5be98f13713831326080d06964c4d66be7bd pwm: th1520: Fix 32-bit build with COMPILE_TEST
28897062f3fcab7bfbd8659f80f2be3fb6cbd176 kbuild: rust: Pass $(modkern_cflags) when compiling inline-helper bitcode
844093a37e9d21b5fcec3990dff70f7279d03e2f compiler_types: drop the Rust bindgen workaround for BTF_TYPE_TAG()
b34220a599aabe09415eb5c17a9f9cda71fae235 rust: bitfield: add conversions to Bounded of matching width
58d5490db473f19f3145dc59e3ea1096ce375e96 rust: workqueue: take a Delta<Jiffy> for the enqueue delay
82d8023ec40420ed61d7a96a173ef862741f1753 MAINTAINERS: add rust-for-linux list to binder

--===============8107842470789931088==--
