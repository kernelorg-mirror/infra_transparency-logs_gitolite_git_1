Content-Type: multipart/mixed; boundary="===============0637724224600280923=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 01 Dec 2026 10:52:15 -0000
Message-Id: <179612233582.1497671.12402338340164782776@gitolite.kernel.org>

--===============0637724224600280923==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 4a1e805e68dfa210e9461833fffd1076c4443c35
    new: df0306e3c5389f9ddcfef40905110f614eddca43
    log: revlist-4a1e805e68df-df0306e3c538.txt

--===============0637724224600280923==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a1e805e68df-df0306e3c538.txt

4002731442689d58c29c2e5182465a2d6aee8517 hexdump: avoid ftello() for every input block
fd524f48ec16bed403f561c74034a862e7052a1f hexdump: clamp builtin -C line length to BUILTIN_C_BPL
f77f5cc0728e1cdaeba2a89fb7c3c7db85a3d8bc meson: add build-mkswap option
30c1883a5a05605f852dc41711fb6d2729470803 meson: add build-swaplabel option
64b12f3d922587caecb6cfff184ef0557e8f4b0b meson: add build-column option
eb698e2505d70ddf66f0523ec465da75e22f441f meson: add build-uuidgen option
fd2230457d0a994ed7c5daa044ae140af568a31e meson: add build-uuidparse option
20da13c3df5f962e6187fc58a4d344c8b6aa9a54 meson: add build-blkid option
7fdda836c3c6d67fd3b42205ab446904ba3d7d7c meson: add build-lastlog2 option
f51e3eb5bc3704c9aacf10f3bb9128a1fcd9d377 meson: add build-lsipc option
7a112c40b8d58ae15826ba370fb5fbc9750c543a meson: add build-renice option
9f403b6a3e59615d939a7866daa2f7a06bcae3bf meson: add build-setpgid option
5b1136ffe5e22f8b5551de17f8614fbf7dc38514 meson: add build-setsid option
1bdbd554702e5f95a14926256bd4515639ccc0e6 meson: add build-readprofile option
354b8f96f73337e1705b9b708fba5222479fbec3 meson: honor build-wipefs option
24ce54f62bbb486cb2e4528acdf1d20b1565db2e meson: honor build-pylibmount option
8fb16216724b98aa6a2a93919ae16b17d2661b63 meson: check chfn and chsh requirements
bcccb2d47d4c6f3defad0863b43606158eb93552 meson: build sample and test helpers only with program-tests
03e8cc53338b58dbc6b8539c291f8e7cc95adc58 meson: add build-all-programs option
174d52a0fe4e549373275bfb152ebe408e715a10 meson: check pipesz with GNU source definitions
cf4397b4d9cccab6641a61f2d049e5447fc5a6a0 docs: document meson selective build with build-all-programs
df0585292db3cbe00af8f9e394bf5f34fe6ae20a ci: pass -Dbuild-all-programs=enabled in meson builds
bf7059df9e2e8f91664e2d332942180a7c99d214 ci: check meson selective build with build-all-programs=disabled
fb8321fd4d202f029857c03ae77aead94222989c sfdisk: do not prefix the final "Done." with a partition name
b8c8f9423665062387563556eefbd04cc06ad64b hexdump: guard print() with upfront bounds check in emit_generic()
5b78532136087351686f29ba71fc9e42bd6898c8 Merge branch 'perf/hexdump-skip-per-block-ftello' of https://github.com/dexhunter/util-linux
1041f7d19e0511fd64ac9204adc4e08207565331 Merge branch 'fix/hexdump-emit-oob' of https://github.com/code1a2024/util-linux
df0306e3c5389f9ddcfef40905110f614eddca43 Merge branch 'feature/meson-build-all-programs' of https://github.com/ThomasDevoogdt/util-linux

--===============0637724224600280923==--
