From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/nsstress
Date: Sat, 12 Dec 2026 09:06:30 -0000
Message-Id: <179706639090.1991669.414626598059352395@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/nsstress
user: jarkko
changes:
  - ref: refs/heads/main
    old: e792d301df1f64e4974b30826655672f8153f812
    new: 2bfdaef377c49dd5a61b0bd1956e73dce6f4c79a
    log: |
         c43f2c2a13a01a1cd2ee9c4cae4bd383e9e4e2ce cargo: Link glibc builds statically
         75b66644838a18efb26835a8d9121747d191f13e process: Write each diagnostic with a single write
         92cf50e492989861138d2137e32f824ac3324815 sandbox: Execute a fresh nsstress as the sandbox init
         b540a5ed3b53e011d8f5da4c8a7bb220b409179b sandbox: Pass both sides of the ID mapping to Launcher::map()
         0dfb3a6ffd333e7af2c273c5948063827b26553f process: Pass the reason of a child failure in its exit status
         2eea3da4ac1727c49e09afb9eb8e3222a94440c0 workload: Compare sequential and pidfd application joins
         b26a0cc364a2d672695dce08935ba320cb8b6655 workload: Run the browser in a flatpak-style sandbox
         19e6da508d2e3b214cdca96580912f9e5ae70068 workload: Race the last batch with the instance stop
         2bfdaef377c49dd5a61b0bd1956e73dce6f4c79a workload: Check that a renderer does not outlive the browser's init
         
