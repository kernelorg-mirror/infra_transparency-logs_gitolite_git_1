From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libgpiod/libgpiod
Date: Tue, 08 Dec 2026 09:39:38 -0000
Message-Id: <179672277899.1339370.8840234984670927694@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libgpiod/libgpiod
user: brgl
changes:
  - ref: refs/heads/master
    old: b1071a55288d595a80709204a73932eb19a0a400
    new: 462f13dcf959dbcfa42ab86a623ed9dfdc47a27c
    log: |
         8651c0931011d6d26888195476da455625e451a0 tools: factor out line value parsing into tools-common
         c76dd2eb81230606411d496d7e7a5a64270e7dc6 tools: factor out line event formatting into tools-common
         3bc9c7062cb69f4c58112f81ccdd89cae080cd35 tests: bash: allow '=' in line names in shunit2 helper
         46db3727ff7351873e728bde499b38e79e2b7c8b tools: factor out splitting of line=value arguments
         ef4d63817235261e7b87c063d6ff56effef216ba tests: bash: provide a helper for disabling GPIO sim chips
         462f13dcf959dbcfa42ab86a623ed9dfdc47a27c tools: implement gpioctl
         
