Content-Type: multipart/mixed; boundary="===============3343179689028032594=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Thu, 10 Dec 2026 10:40:08 -0000
Message-Id: <179689920819.110946.17371706731929236459@gitolite.kernel.org>

--===============3343179689028032594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: 968b3ebf774fc38d4b9dea7da6ed77db29e79c57
    new: 60049f3f6403c5fabf12f777519879bece83180b
    log: revlist-968b3ebf774f-60049f3f6403.txt

--===============3343179689028032594==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-968b3ebf774f-60049f3f6403.txt

55f9b4727cbbcd99541faac2a21cc14461a795fb rust: alloc: add Vec::try_push_init and Vec::push_init
a2a82cbb73342d605078cb85763472f40156af1f rust: alloc: add ArrayVec
52e953331adb68ea0f8173eacd421f8f88843c36 rust: time: make Instant generic over the time unit
093d14cf49d4f33466ec41f6e7b28f365c75624a rust: time: add Instant in seconds
8a914f7625e4e69d6fb11f4cc8cc16d09e55a84b rust: time: remove leftover "clock source" wording from doc comments
c6dce610f733d16849e5a8d491ddf080b839237c rust: time: rename the rem_nanos() divisor
9687257afe8c2c2c257e2168bc6c44e5145dc73a rust: time: make Delta division and remainder fail consistently
66efde7e1d5dfd16516715ddad21422df91d001b hrtimer: Add hrtimer_forward_safe_from_callback()
52d29a55b2c7400445a37dfe444ec89841089df8 rust: hrtimer: Use hrtimer_forward_safe_from_callback()
6b391eec2ddeb3ab2681cc5dee16d29e00202438 rust: hrtimer: Remove HrTimer::expires()
144926fa55f49c39d8bdada30b2a8b91b7dad3c4 rust: xarray: fix false positive lockdep warnings
62cac56c118c96bf2026275a0edc80f1b3a87375 rust: xarray: minor formatting fixes
fe0612239662b50da2fb7b95409be1f3aa7a2f1f rust: xarray: add debug format for `StoreError`
6af68dafac111b0863d5fd5111f11c795330a70b rust: time: add examples to Delta methods
091dbd126927babfbbb9e4561597289e45089bea rust: time: add KUnit tests for Delta boundaries
6d614de4288dd9738557b5bbc5be90851bf27701 rust: time: add #[track_caller] to Delta division and remainder
8ecc26b396a2b587088e8ffd4d4b77d878f1eb33 rust: hrtimer: add active() method to query timer state
3656958cc138091cfaf8b9c1d3d6c9a1cef6c7a9 rust: alloc: add per-task memalloc scope abstractions
dff36b77ad00c08137e127c269842fceaab91adc rust: alloc: check the length precondition in Vec::from_raw_parts
0af3f653e1559e651c0fe143791a3e125c7f6a29 rust: alloc: add a ring buffer implementation
8f300db459653b5a9d85b04c8417bb7c4ccfca4d Merge tag 'alloc-7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
41956b95ea763eaa911e4531ba2819eb0c1caf5a Merge tag 'rust-timekeeping-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next
60049f3f6403c5fabf12f777519879bece83180b Merge tag 'rust-xarray-for-v7.5-rc1' of https://github.com/Rust-for-Linux/linux into rust-next

--===============3343179689028032594==--
