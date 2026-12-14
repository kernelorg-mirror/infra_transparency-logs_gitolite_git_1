From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Mon, 14 Dec 2026 12:48:45 -0000
Message-Id: <179725252556.3514456.15027569130654841614@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: 2ec69d94f8c9dc1a56bd29053cbe3918378455c6
    new: 635f71668e065998000dab130e83106c7e358075
    log: |
         c873c86f306ac7186237e82613e8e1ff13223603 rust: num: document why Integer is sealed
         12a945ca19ad172105f33735bfdc128dc0bc4eb9 rust: impl_flags: add conversion functions
         bfb05238a2c9977f4ee038cecfa4b77d8524a009 rust: impl_flags: add bitwise operations with the underlying type
         d56c5a0fd46a231db471f2215882e59ce327cb56 rust: core_builtins: Implement __aeabi_uldivmod() for arm
         635f71668e065998000dab130e83106c7e358075 rust: Omit visibility pragma when calling bindgen
         
