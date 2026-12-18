From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 18 Dec 2026 14:45:36 -0000
Message-Id: <179760513689.824661.5918280386374337309@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nsc
changes:
  - ref: refs/heads/kbuild-for-next
    old: 8ea094754994cc670aee2d177a6bbc0ad1e3e1be
    new: d21580729e8ba701bf03ba9471c9b1ee42023df3
    log: |
         68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
         432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
         2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
         3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
         6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
         d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
         
  - ref: refs/heads/kbuild-next-unstable
    old: 8ea094754994cc670aee2d177a6bbc0ad1e3e1be
    new: d21580729e8ba701bf03ba9471c9b1ee42023df3
    log: |
         68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
         432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
         2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
         3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
         6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
         d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
         
