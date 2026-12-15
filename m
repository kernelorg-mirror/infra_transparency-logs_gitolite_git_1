Content-Type: multipart/mixed; boundary="===============2473787438478103717=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libgpiod/libgpiod
Date: Tue, 15 Dec 2026 13:57:30 -0000
Message-Id: <179734305009.282507.18386678681518326361@gitolite.kernel.org>

--===============2473787438478103717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libgpiod/libgpiod
user: brgl
changes:
  - ref: refs/heads/master
    old: 462f13dcf959dbcfa42ab86a623ed9dfdc47a27c
    new: 71e5115f46c8202fdf0a4dc4e1bfa07b6739e534
    log: revlist-462f13dcf959-71e5115f46c8.txt
  - ref: refs/heads/v2.3.x
    old: a08bf795607b0d725457967e6832c453bf674d44
    new: a13cf89293a17f60cf96da101b6d4b5a00d14ece
    log: revlist-a08bf795607b-a13cf89293a1.txt

--===============2473787438478103717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-462f13dcf959-71e5115f46c8.txt

4a68c008ec78239c9611c6d514434334e9de3782 tools: gpioset: fix a crash on blank interactive input
e776a0105d85384dfa48b96d724230d6c0df4a1a tools: tests: add a test case for gpioset interactive blank lines
c75be24f70644ddfa92fe0b49b0b0d649e783986 tools: gpioset: exit interactive mode at the end of input
872d46384e89df91f88ba4f97ab7d048990d25aa tools: tests: add a test case for gpioset interactive end of input
cba56f60fb0fa011f7aa95e3022eea0f3a5b4921 tools: gpioset: keep cached values in sync after a failed set
a9b9f80f49dcf00280e4db3d530d4f9296dbb4b0 tools: tests: add a test case for gpioset values after a failed set
80f0bc22ff926b58b3a9286549570055e9056a30 tools: gpioset: exit with an error when a chip goes away
50234abeabe49d09cf2d386de90c640afed151e2 tools: tests: add test cases for chip removal in gpioset
6fae26afcc18a21db1ff481124d058d696f23eb2 tools: gpiotools: fix double free of shared line info objects
54ba7aef325d5cfc367b8416a54a36f0524884ed tools: gpiotools: don't leak chip paths when resolving lines
f4088df3b83151803f14820291433cb18c64bc25 tools: gpiotools: don't treat a line as a duplicate of itself
d0d2494c5e0d1c3cacb2ffd0517470b6c071a00d tools: tests: add a test case for strict mode with offset as line name
d1921eb4ada90108e5385ce8fb0672fb57f433e9 tools: gpiomon: print initial states once for all chips
4ede3f7057ed6545d2b3a375b9991d92d2f23a07 tools: tests: add a test case for gpiomon initial states on many chips
2f1dc23aab80667412adf27671dbeb1608a1204a tools: gpiomon: don't print initial states in quiet mode
aee0e5279f3ecf81fa445193e1ba101097ecde99 tools: tests: add a test case for gpiomon initial states in quiet mode
bd568476a19300681f98a3150a97847dfa53f6ee tools: reject malformed numbers when parsing offsets and counts
c5ca9622a37188764c4454470b5a5dd20915ab21 tools: tests: add test cases for malformed offsets and counts
30aef59cc39ccd6ce83c62bafb01f36d54b8053b tools: reject periods without digits
af518c7af56f8e9fe6e753edfeff7ecdac6b9872 tools: tests: add a test case for periods without digits
414aa2f6acdec37f20d3ea319839df2e14e4c1a4 tools: gpionotify: fix the error message for invalid event types
b55baecdef4536b384997c9e355198441bda5608 tools: tests: add a test case for invalid gpionotify event types
ad8348b5df8567ac4a4a6ca65b9d75ab10c736ce tools: check the number of lines per chip consistently
59e5ce2d041d0a6409676a8feee9174a5cda381d tools: tests: add test cases for the number of lines per chip
cd24c6b7b5aa153853a0a76f5046d1f3e8a5fe90 tools: gpionotify: don't limit the number of watched lines
70b8ba4955b95ef9079980480f66b9021ea92463 tools: tests: add a test case for gpionotify watching over 64 lines
f43eed5437c7f1e5a855300a72e46779f3fb8dfd tools: gpioget: hold the lines of all chips at the same time
e99e50675cdd8fe9ea5673330120d8fd1671162f tools: tests: add a test case for gpioget hold period on many chips
cddae39739c51976905e403edef3cc14551a7db3 tools: gpioget: reject --as-is combined with --bias
adc8123a92cfd2ea34557afb8869b8ee50895ef2 tools: tests: add a test case for gpioget --as-is with --bias
6b2ac4af4bad259e1553f58dcd73e64dd7a53848 tools: yell on errors while writing to stdout
d0272920f0df9293d7767c45df090127b92338d0 tools: gpioset: reject --interactive combined with --daemonize
bf704b3d8468f9527950fcd6501ad21960c708b6 tools: tests: add a test case for gpioset --interactive --daemonize
93baa67f74c862549b3632bf7b5f6d10bdcd39e4 tools: document the default 0 for --idle-timeout and --num-events
27c39fe1e527379ba2a1bbc9055ae44eb28bb45e tools: drop the comma before 'and' in banners
c414910956298811b91c843166ba2d476a2c0247 tools: tests: add a test case for gpiomon banners with many lines
81af089ca98e4454ce8fc3205183be6b346d3eec tests: gpioctl: don't lose edges in the slow client monitor test
71e5115f46c8202fdf0a4dc4e1bfa07b6739e534 tools: gpioctl: reject malformed offsets in set and reconfigure

--===============2473787438478103717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a08bf795607b-a13cf89293a1.txt

ceb442511aaa1b614520dcedccb046578564dc98 tools: gpioset: fix a crash on blank interactive input
f3c1fff922b084be00886c505cd76aba2c221dcb tools: gpioset: exit interactive mode at the end of input
bd944646f49bfd031ad9e36f772748fed616a8ca tools: gpioset: keep cached values in sync after a failed set
367e4e93cf0f77e283beedadf0e43285c952e835 tools: gpioset: exit with an error when a chip goes away
fb475e6df8435088331ced5b9016c352fe380e38 tools: gpiotools: fix double free of shared line info objects
1215a7f7d816131279923d2419c8e31556b124ea tools: gpiotools: don't leak chip paths when resolving lines
f97baf514f5f74b358878fa912dd26b814064d2f tools: gpiotools: don't treat a line as a duplicate of itself
a7acd33d5bdb09d1f6f25c238d24748984a83b1f tools: gpiomon: print initial states once for all chips
cdcf4b240c39ca3919c04738e986dd18d354aac2 tools: gpiomon: don't print initial states in quiet mode
820c55e57db4b489b46d80aeaae7187be1a94f35 tools: reject malformed numbers when parsing offsets and counts
06e4b454409c00409ce39709ff63794a37e33050 tools: reject periods without digits
68305a5e615a615bdb48de63c07bbdc80fe3d475 tools: gpionotify: fix the error message for invalid event types
bf0d083751d8754d1481b080bb58ac324e044900 tools: check the number of lines per chip consistently
80002d1349f69ad7d101132260d43b5f43f68aef tools: gpionotify: don't limit the number of watched lines
3d7ac83d483de1ce4d3dbc426cebe3e4ab20f918 tools: gpioget: hold the lines of all chips at the same time
195c8e5c648ba49262da2700472c08d30bcfb081 tools: gpioget: reject --as-is combined with --bias
5676dea90d9e7431a482c2c93ce592fbed679646 tools: yell on errors while writing to stdout
ecbd5eba8a46496508b69a4f71ce9465539ff8c4 tools: gpioset: reject --interactive combined with --daemonize
34348359622ee44fbd5a7379cca3aa5020361499 tools: document the default 0 for --idle-timeout and --num-events
a13cf89293a17f60cf96da101b6d4b5a00d14ece tools: drop the comma before 'and' in banners

--===============2473787438478103717==--
