From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 14 Dec 2026 19:19:31 -0000
Message-Id: <179727597147.3733469.16743148785924761638@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: 6b1e08b9a4be08fcdf014844193469a12eabbac9
    new: da07a5ead34ccfbe3f0f2364f44c1067d328124e
    log: |
         12dd1aa827e4273f4305ec541bb71225b0990f70 io_uring/waitid: don't copy siginfo on cancellation
         d89a4cc5885dfeb0ebe6d27c3981080d88c95422 io_uring/memmap: give ring mappings the kernel's cache colour
         da07a5ead34ccfbe3f0f2364f44c1067d328124e io_uring: restore fixed files when pipe setup fails
         
  - ref: refs/heads/for-next
    old: c75841263e0cb922c363806750f22f962f2aa123
    new: 86717d1cc08bce7145e324b6de53c56a933de685
    log: |
         12dd1aa827e4273f4305ec541bb71225b0990f70 io_uring/waitid: don't copy siginfo on cancellation
         d89a4cc5885dfeb0ebe6d27c3981080d88c95422 io_uring/memmap: give ring mappings the kernel's cache colour
         da07a5ead34ccfbe3f0f2364f44c1067d328124e io_uring: restore fixed files when pipe setup fails
         86717d1cc08bce7145e324b6de53c56a933de685 Merge branch 'for-7.5/io_uring' into for-next
         
