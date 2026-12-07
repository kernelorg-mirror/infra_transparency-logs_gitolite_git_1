From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 15:40:14 -0000
Message-Id: <179665801471.370878.1976573920594090238@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 6a810e54342ffe3efe6c6d55c584a4c6244a087c
    new: 537338f3ca7edc90776bd6d48cb4b38dc3da7aee
    log: |
         ab753c3ce9533a387f2dfda81ab9c5aedc117233 blktrace: zero out blk_io_trace2 pad
         3ae52318c63a2b7bf1fcc65d2841acd4ecfda8aa blktrace: fix ftrace record generation for v2 format
         ee86077f8968ad8828c4790041186fa8804f3109 blktrace: add ioprio field to struct blk_io_trace2
         73a7d01ca8e11936307cd13e0179b1364bc57d10 blktrace: pass ioprio to tracing data
         daee6e1cf5f311fd69ab80e1c469cbc6309f91ca blktrace: record I/O priorities if requested
         9f40b914674384654457c0506a4de4d1809f87db blktrace: decode ioprio on ftrace block tracer
         537338f3ca7edc90776bd6d48cb4b38dc3da7aee block: add ioprio to the bio based tracepoints
         
  - ref: refs/heads/for-next
    old: 5fa6b5e5c59f37a282e40bf28c440feb92ff6325
    new: 7e05af6949173fed872c2033e0a22034a6b0d122
    log: |
         ab753c3ce9533a387f2dfda81ab9c5aedc117233 blktrace: zero out blk_io_trace2 pad
         3ae52318c63a2b7bf1fcc65d2841acd4ecfda8aa blktrace: fix ftrace record generation for v2 format
         ee86077f8968ad8828c4790041186fa8804f3109 blktrace: add ioprio field to struct blk_io_trace2
         73a7d01ca8e11936307cd13e0179b1364bc57d10 blktrace: pass ioprio to tracing data
         daee6e1cf5f311fd69ab80e1c469cbc6309f91ca blktrace: record I/O priorities if requested
         9f40b914674384654457c0506a4de4d1809f87db blktrace: decode ioprio on ftrace block tracer
         537338f3ca7edc90776bd6d48cb4b38dc3da7aee block: add ioprio to the bio based tracepoints
         7e05af6949173fed872c2033e0a22034a6b0d122 Merge branch 'for-7.5/block' into for-next
         
