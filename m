Content-Type: multipart/mixed; boundary="===============6970492226940566421=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/fio
Date: Mon, 07 Dec 2026 15:21:48 -0000
Message-Id: <179665690801.336886.16155294895138629049@gitolite.kernel.org>

--===============6970492226940566421==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/fio
user: axboe
changes:
  - ref: refs/heads/master
    old: d2dcd7e053d1902d2420f151c83990e6acdd9f8c
    new: 6fedac2d4e95b92a5f9166e908e8b8c1aa6eeb7c
    log: revlist-d2dcd7e053d1-6fedac2d4e95.txt

--===============6970492226940566421==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2dcd7e053d1-6fedac2d4e95.txt

270b6fb4e295ef1f24545b72eda33281088b46e0 examples: add mobile storage test
f726295cca2b51b73671a4081cb08380ae8bb56f engines/http: fix curl_slist leak in S3 and Swift header helpers
86196b9b9104b87a81ca5e54c87b8acf471d8cad Merge branch 'http-slist-leak' of https://github.com/niharika-khare/fio
92bf6172744dacca0516d8bff3a98ef270f137fa filesetup: don't open files O_RDWR for 100% read jobs
e27aa8b47c371491044ce9d7b3ee2f8488ba91b4 Merge branch 'fix/no-rdwr-when-job-never-writes' of https://github.com/hmi-jeon/fio
8445603de96a7eb3c803c839dfdbc46f47782ec0 fio replay: Add an option replay_issue to replay blktrace files from __BLK_TA_ISSUE
daf3f3b837f81ac2464c6a67bba829c984d65a3f Merge branch 'master' of https://github.com/rorychen/fio-HSMR
a9646cd31ef47d5457262b84df37c925cdab4048 engines/io_uring: add support for dmabuf backed fixed buffers
acb7a302059b0cc397c95a232a44cb14c524bbde Merge branch 'dmabuf-io_uringv1' of https://github.com/swarnagh6/fio
6a73355e3a6d29747dce80bdf488a46b5adff85d fio: add FALLOC_FL_WRITE_ZEROES support to falloc
4767beef328a257c4300358ffa2901f3e0f1dc68 Merge branch 'write_zeries' of https://github.com/panky-codes/fio
19e040f40dfb39e5aa7c1ed01fbe7b88e63f37ff configure: Link with libatomic when 64-bit atomics need it
ee443bdba111f7851cd95de30435a074436c60cb fio: reduce scope of multi_range_trim
0088f188d170fc1bc713d0630ca6891a4abe9214 Merge branch 'multi-range-trim-upstream' of https://github.com/avri-altman-sndk/fio
80eb2516037c627d77cd7e8a428cb534b830f9b6 Merge branch 'configure-libatomic' of https://github.com/kraj/fio
a96831cce0471332c7ad948875075ebb1f5123b3 backend: issue the remaining backlog trims at the end of do_io()
c302fc0d36c39f118df0b5c26982a619699525f6 io_u: fix offset stuck with fill_device + offset + time_based
c92d9af2fc46dbd7e32eeab015c1e506a35a707e Merge branch 'trim-backlog-drain' of https://github.com/ViderStar/fio
3b9a6b900e6fed3bd8cc40e6768f034633f0cb0f engines/gpuaccel: Null check engine backend before registering opened file.
f8127399732876749f4855fb35ac3b8693fc7463 Merge branch 'zbyrne/gpuaccel-null-backend-fix' of https://github.com/ROCm/fio
4b1bb1e0028b452a5bda33a1e934734be15c2bf4 ci: wait for guest SSH readiness
d645e90502dd740f8c7b6df8b17d35151df8bf3e Merge branch 'fix/io_u-offset-stuck-fill-device' of https://github.com/hmi-jeon/fio
5da0d62a1bb033600e62151acb60e9d10c2334ca iolog: don't index max_bs[] with sync ddirs in read_iolog()
103e46e0245a3db83d37626a13c31d54c3c11114 configure: link-test libnfs instead of checking its version for gnutls
c95384017e51254b5a4e0b87cd3a72f77960f16d iolog: factor out per-version line parsing in read_iolog()
3a4370979fc878d914db27673f2bd7f8b933b8fe Merge branch 'fix-read-iolog-sync-max-bs' of https://github.com/arethusa/fio
c9c9c2dccbe265fb8bffbf7d1fcfbc87d4a42742 backend: set thread ioprio before init_iolog()
fb9594c8dd3b54b2aa21767f6535730c4c7a2949 Merge branch 'libnfs-optional-gnutls' of https://github.com/yegorich/fio
ba7cb5b5c166b68ec41a0ea745827109ee39bf26 configure: improve lbnfs/gnutls error message
530e505844d13612617f11be4bbcac4d9b3e706b Merge branch 'ioprio-set-order' of https://github.com/arethusa/fio
bfffdcd1ec9ca694c7ce780975f73e9ef0dbfaa2 Merge branch 'factor-out-parse-iolog-line' of https://github.com/arethusa/fio
c56e415aa241b1ff70a4d09023253568050a405d engines/io_uring: clear stale SQE fields for sync requests
290c2b255c6144b2601a665f0582590fcf735a76 Merge branch 'fsync_flags' of https://github.com/Panky-codes/fio
efe50facf19c1cdd26122ec56b9ed238f9315dca doc: Fix the support page README link
52315cbbe713ec2895e0d9228b3052fb534871bd Merge branch 'docs/support-readme-link-20261111' of https://github.com/ooonea/fio into HEAD
6679c58e0524eb0f6bc9ac4981df5314ba450a31 iolog: fix macro bugs
62d4f10de8406906e7f7180c5ab998cf64e23ca9 verify: bound the stack size for async workers
6abe06547f4ad296ea62cd1a2d55fc5274059c77 Merge branch 'fix/verify-default-stack-20261111' of https://github.com/ooonea/fio
4db0f2f71ba87490c4c257104250685d7c10c8b6 test: add test for compressible random buffers
af034f21a61a1e9eb3af281fafdfe93fbf783c36 lib/rand: start every seed bucket odd in __fill_random_buf()
8f32006735ac5c0a7ab478485111b6fde6fc7261 engines/gpuaccel: enable peer access for configured GPUs
55f3fe9e9a421ecd8501c4b6a6fbc10df7ef4fb5 Merge branch 'libcufile-enable-peer-access' of https://github.com/FFizzZZ/fio
8e72e1f36af0b9ec2b17eacaedc3eb3f8749c90f ci: build libcufile ioengine
b6d1c31bba8a17cb0f0fa3f1b8f5fa5bd20cb57c engines/libcufile: fix clang -Wabsolute-value error
53c6f5c7deaa6cbaa8e97988ff42d0c9a724a961 libfio: don't reset io_issues when the ramp period ends
096c1efa346223a17a559b2c1e8f7ae118f31e45 ci: switch msys2 build from deprecated MINGW64 to CLANG64
1fe61cc8e693496b2ca69b69cb41183e14eaa461 configure: add clock_gettime probe with -lpthread
1a5961a69ad035a0dc88ca8a5eecb57d1b10c044 doc: show size and offset suffixes in HOWTO
62880886059572ee9975ecdca60e7729c6ae36a8 Merge branch 'docs-offset-increment-suffixes' of https://github.com/insistxc/fio
4b513f9591cc858c03bf9584f6aad3c3a40869e4 doc: synchronize zoneskip and io_size entries
929062eff4531dd368b21aec42b404aecac05737 gpuaccel: add an optional buf_register_size hook
83c2e853b685ab123e96e735676fc74521e76ebe libmufile: add the ioengine, optgroup bit, and configure probe
d28eeb744c5bc2e91fb7398cdf7384cbdf551609 filesetup: Fix memleak of filename during shutdown
bbaaade1e3e0f6b624ae48429df67df3c9764070 Merge branch 'fix-memleak-filename' of https://github.com/mmkayPL/fio
d0afc7991481b5d2546674c0d705210dc57d2bc7 libmufile: document the engine and add job examples
810972bd5e11910d6cb31ccb2fbe3f404f9108e8 libmufile: add the smoke script and errno unit tests
b83e49f500f8fa6d05c852237c6f1106a16406db iolog: refactor read_iolog()
360f491571624716720b8705235ab5fdc70ef54d iolog: avoid potential overflows in iolog_items_to_fetch()
3e66400b2397c855a226f193862b583c5ca6b6da iolog: fix iolog_items_to_fetch()
14cb88074d190c5193ad062660ea31ce4aae57b0 Merge branch 'feat/musa_support' of https://github.com/superleo/fio
84119853ae12765760b559428e9faffbc3370cb6 engines/xnvme: update to the xNVMe v0.8 API
80f422fec18098e942705a7d10b95c66b613fb76 engines/xnvme: fail the job on errors instead of asserting
6fedac2d4e95b92a5f9166e908e8b8c1aa6eeb7c Merge branch 'engines/xnvme-v0.8' of github.com:karlowich/fio

--===============6970492226940566421==--
