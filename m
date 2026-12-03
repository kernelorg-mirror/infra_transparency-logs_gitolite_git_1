Content-Type: multipart/mixed; boundary="===============7015803495129602406=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Thu, 03 Dec 2026 20:22:19 -0000
Message-Id: <179632933956.239605.17684784606407236508@gitolite.kernel.org>

--===============7015803495129602406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 736384fcdc45dc343c8109317510f4e2a31bd7fb
    new: 71f224fd62317779ec6de23098b4dd96ea83ae5e
    log: revlist-736384fcdc45-71f224fd6231.txt

--===============7015803495129602406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-736384fcdc45-71f224fd6231.txt

0dcff0e5348b494b1abeb8e2d58d8a19b269388c shared/gatt-client: Add bt_gatt_client_read_long_value_max_len
137a141a5732f290ca9519607229d9a8fe26555c main.conf: Add LongReportMap option to [Input]
3fd5e257299007fae16993427fcc910fdedc6617 shared/hog: Add bt_hog_set_long_report_map
66df3faaa886be1ba8781485b03d78ebaab38de1 input/hog: Accept Report Map longer than 512 octets
8a415b470b59a8bd7a6320a4c5b2e9c9cf9ab6cb unit/test-gatt: Add tests for long reads beyond 512 octets
c95d5627bd2ba2485ca4293b464e1dbc78f548c5 unit/test-hog: Add tests for long Report Map
259964743fd54840599ccb69c9c3aeed0b701fb3 midi: Fix stall when timestampHigh is zero
78c2f8a39a100cc15997c077cc703dfa4f5ca418 audio/hfp-hf: Destroy MediaTransport1 on codec change/disconnect
3229b9f12572000a638f9a3382686d2e476d3baf tools/test-runner: Fix TESTHOME parsing for short paths
f594af13ab7acf2820b747bfd15b03f3f5cdf31b tools/test-runner: Fix termination of the emulator
b22e543aed4df08e69a4277fd9f94babd5759b8b doc/test-runner: s/CONFIG_BT_HCIBTINTEL_PCIE/CONFIG_BT_INTEL_PCIE/
8615375f6eede93db308bd530dcae3ca1093d693 tools/test-runner: Add arm64 support with QEMU
4e7502652daa775132b1e924d5e7c4cdfca37682 tools/test-runner: Fix snprintf(..., "%s", NULL) with -a
71f224fd62317779ec6de23098b4dd96ea83ae5e tools/test-runner: Fix spurious 9p root mount error

--===============7015803495129602406==--
