Content-Type: multipart/mixed; boundary="===============2019402023238217889=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/b4/b4
Date: Thu, 17 Dec 2026 05:25:49 -0000
Message-Id: <179748514914.1700416.1417855496773724557@gitolite.kernel.org>

--===============2019402023238217889==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/b4/b4
user: mricon
changes:
  - ref: refs/heads/master
    old: bf8b200b0ae18751936c8f68e5c07afaba9ee5e3
    new: d61d32a6528ce8f0d7e6cdda6cf35c4ba5bae144
    log: revlist-bf8b200b0ae1-d61d32a6528c.txt

--===============2019402023238217889==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bf8b200b0ae1-d61d32a6528c.txt

14e9dbdbee99fcae91f55bc15a0f1579225c9236 ty: say in the body when only part of a series was applied
aed9a86c6036b0d4830439f3d106d18d07e4ad95 am: record a subset for thanks only when patches were left out
d281e73e300ae58b2988fd19b64b1b4134643099 Parse mailbox messages from their bytes
ad9008423d5ed200134dd300a7119cc79deebcc2 Update ty to 1.4.0
445af7605e942016c485f61bedc3c916bd73b4b9 Drop mypy and check types with ty and pyright only
4eccb39e8f3c20acd555065bf14ea2355744d6d3 tui: keep display names with specials quoted in address editors
3ec81cb65210ac9acdf15b898fafebe9490598ea tests: start every test without a cached lore node
dfd6d7ca37d07606dfb331256f3073ff65e90021 review-tui: drop the unused per-branch ART counter
1e5af239da57411a8d2e9d31eed8c23224876e42 tests: cover the thank-and-archive take preset end to end
22b1b320b52a5e94a5b24dd5f7ee3a9403155c63 tests: drop the unused per-module gitdir bundle lookup
6b4e392924a8d1e6c5ab1ab71e77e0ad6e916316 tests: dedupe and tighten review tracking tests
36f7a6e674b4cc519dff7a1180596d7fb4bb68ca tests: check the exact mismatch list in check_applies_clean
3c5fd61dfa631e50f985fcd15454ee56189fc20a tests: drop patatt's own sign/verify tests from b4's suite
3261121ec1fa5f820fcaee83da86ed0f945dd584 tests: fold duplicate b4 pr fetch tests into parametrized ones
d928df9b38202d5c5e4abd4b8f70c5d91ebd51db tests: parametrize the Patchwork backlog gate and progress tests
a044b9bd44b0e2f99341892f34e025a361605235 tests: dedupe and tighten review check tests
d4004b679fd27caa2f30c204a20d02c3384ba2bf tests: merge duplicate agent batch-review cases
6225a402d540233cdc6f471b5f464e7d3a8399b3 tests: drop restated definitions from review list tests
38528d3d17756ddbc20e3ab7d380368486abe54f tests: make the Patchwork revision default test able to fail
ce19fb268a5fe50a67b8b2dff945407f1a80f02a tests: parametrize review show-info key and branch tests
5959496335990c86470dc91dee99c40454d919b0 tests: explain what each review cleanup test guards
599026bc423ff1970188d66022fb558484a38042 tests: fold bugs list shape and failure cases into tables
bf9ddb2ed2b4a16c50c6c8379e1fd68027824d8d tests: make the message flag tests able to fail
4070388093cea6ae9b2a2a3e1c7970b001cff903 tests: build mbox test messages with the shared helper
3dd5c14bcf828d63941ea7143dd1a97f4ee82d0b tests: parametrize rethread tests and compare exact message sets
0b6da905e17a501b4df2a8c25619163178b15b4a tests: share rewrite test setup and merge notes-migration cases
b9301acebf3c60b8df14253bd86426df5ff83333 tests: build cwd-safety series with the shared patch helpers
f7190353829a4cddf889dca6b9dbdf8371a90c85 tests: dedupe core b4 tests and check exact results
23ac26331e263ba8dd4de0d10b5f19c619d0adf3 tests: dedupe ez tests and run rewrite hooks for real
ee172053e0dad92c9e3123d8d917eb765ce5bad3 tests: parametrize the bugs TUI unit tests
d5d8a6eefe931831ba7fb957c20cee6e186da14d tests: share Patchwork TUI setup and drop a vacuous cancel test
139eb5f53dbfa6482b0e2825c7aff39bc0212666 tests: make review TUI send tests check what they claim
4235f65206f96dc2d21cee4eb566336eb418f5fd tests: assert rendered modal content instead of widget presence
d55ec7f32c9554c5da6a2ace56ba1c5083b8feba tests: drop a limit-matcher case the engine table already covers
403e50d0aee75bb582a6f4d577c06426fa24f95e tests: check the exact trimmed body of a lite-TUI reply
3f11f0f552a4e42e411f38b4129725b6dd799e8a tests: run only cover-sensitive send tests under every cover strategy
5c167036763a3bb516789365baba303f72cfc437 tests: drop three-way merge tests that only exercised git
ed843299d4cb8ac79bb8e7bdf4843ac780fe0b5a tests: share ty queue setup and check exact queue headers
a6bfbc644cef61e8e8d99a7db2c14c4f16f59c29 tests: fold TOFU pin-and-count cases into one table
2af347929f54e094760ae32357fce22b85ac0134 tests: give the pr --send dry-run case a real assertion
4acac0925387974fb453fef5727e76dfad97bf79 tests: merge the send-receive client Bcc refusal cases
8b1d2c4411b4b26bbbe0219a4bf9c9bc31b52f95 tests: dedupe and tighten tracking TUI tests
96ac7dcc4448d48dfbc7442f4015ce38c2fc19b4 tests: test _format_attestation in one place with exact output
0a833cbeb9b7732bb9922c047770b0956c2864cd tests: dedupe and tighten review tests
043bd740b0f832175d0429384b1e5619642b9674 review: join checkpatch continuation lines with a single space
9b03191abcf1560fb0b88c0b2315b8da813e0b37 review: drop blank lines left above a reply once its header is gone
dcfdd45623990c691934c4ff1b066e155a80e1e2 review: skip the empty quote in trailer-only replies
912c37e4a895f7916772b969e811df38d671be22 Root a properly threaded copy at its cover letter
23974016005a241d56d360a5182f27b6741f219e Cut a series sent into another series' thread out of it
d61d32a6528ce8f0d7e6cdda6cf35c4ba5bae144 distro-matrix: initialise the pacman keyring in the arch lane

--===============2019402023238217889==--
