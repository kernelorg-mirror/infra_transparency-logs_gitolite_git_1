Content-Type: multipart/mixed; boundary="===============3006441737421977153=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Mon, 30 Nov 2026 21:44:26 -0000
Message-Id: <179607506639.771136.13843813788329043489@gitolite.kernel.org>

--===============3006441737421977153==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 4a7008f739a30ee4c22d9f21af362a5128f2628d
    new: 419442c00c667d33e27db4fef9733fa966e6a149
    log: revlist-4a7008f739a3-419442c00c66.txt

--===============3006441737421977153==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a7008f739a3-419442c00c66.txt

4db7613da8f669a46ada12503a76ba234630a5a2 perf cs-etm: Fix nVHE per-thread decoding
ea674bdc2352edbfc33a35c1305f8e2f7bd4820c perf cs-etm: Warn for invalid timestamp option
729dfb265a2de5675c125fecaea8522ad907a163 perf cs-etm: Turn on context packet timestamps in per-thread mode
7132969625a8626baea819718de174c054a0ada1 perf cs-etm: Use per-CPU queues for per-thread mode
74445b973ef43f8381007381a8ddf5fb0cf58c43 perf test: cs-etm: Increase window size in disassembly test
5621af5adb4e6e9c968ca0dc5c4f905e07088ac9 perf cs-etm: Don't drop previous target for kernel samples
71b2888b74b5ff60ea80677263d0bedd3eb94aa2 perf python: Expose sample instruction length
5d5587a01abb467c76967e1bac2f7f6913392694 perf cs-etm: Use instruction length in disassembly script
84b1e4ad24f0f6f2cc3e80f36f83aed3cfd16d03 perf cs-etm: Increase default timestamp generation period
11d7f918c7a293895e7330f5cb7be4db1c3612bd perf auxtrace: Turn Intel BTS snapshot search into a generic one
c18b71c009e6da6b3facb1b9fd0753bded3aebbf perf arm-spe: Use generic snapshot search
6de19d61c31a7f45c3ef8578e36e29909790f38f perf auxtrace: intel-pt: Use common snapshot pointer fixup
d5c7be392f3d6b7b2c35300461c2e3489c4a3409 perf cs-etm: Queue partial AUX records
bea9a3513a7767909fa1609696c61c2c58370910 perf cs-etm: Don't print missing buffers in snapshot mode
4a95400347060d79ff1b65b6e9ee73830e147ad3 perf auxtrace: cs-etm: Capture wrapped snapshots
0ef32e8e82dba8a54eb95fd1bb8831c5ae0fe6fc perf test: Allow infinite named_thread loops
da5bae81eeac95c9ceb03d09a1f09c21bbd5ad3b perf test: cs-etm: Add test for per-thread mode
5dd61b9b623c12fbd9195f94bcbd50553aeaa2a4 perf test: cs-etm: Test multiple per-thread threads
ab0529d28c646991a8523f119383f457437ae3ca perf test: cs-etm: Increase snapshot size
a3a7201aa5f1998de264b9df77d5a66bef5755c8 perf bpf_counter: Fix the 32-bit build
03489c8b34d6127fb0145a1bbe20bc12f179ed4b perf kvm: Don't pass an ERR_PTR to perf_session__delete()
419442c00c667d33e27db4fef9733fa966e6a149 perf kvm: Don't create an empty perf.data in live mode

--===============3006441737421977153==--
