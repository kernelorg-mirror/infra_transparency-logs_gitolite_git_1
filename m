Content-Type: multipart/mixed; boundary="===============8732608460514209254=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Thu, 17 Dec 2026 18:17:44 -0000
Message-Id: <179753146419.155126.10654956665533387913@gitolite.kernel.org>

--===============8732608460514209254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 7ee714ce58a25b5c350294d80d34b7428ac50706
    new: 3998c16c55fd368a3e97570ae4878369e822fe46
    log: revlist-7ee714ce58a2-3998c16c55fd.txt

--===============8732608460514209254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7ee714ce58a2-3998c16c55fd.txt

05b3724ac30e09b3ae9a51d5168f93248a403578 doc/functional-gap: Document timed discovery
674fc07b87c05b9bcdd20af2a98054de0c934233 doc/functional-hog: Document mouse reports during inquiry
48dddf5b4d69ba74bcfeb490fb38201222e7a3b9 doc/functional-a2dp: Document HoG mouse variants
2345118ff0fcb31cf76dea0c9a8e50af9d9dc50e doc/functional-bap: Document voice presets and set tests
88a9025cb399d2466194f996ce64d15e8832a3bf test: functional: Ignore stale SMONO transport removals
c14dbf98d7eb6b7374dc7ba88afa584a2bca92b1 test: functional: Acquire each unicast CIS only once
e877eb02b3ac7b1151410c89bce7e3f67fb5d8de test: functional: add timed BR/EDR discovery test
466c05acf0dd387df9ff1d5b35680369970a8494 test: functional: add HoG mouse test during BR/EDR inquiry
c3cb9e0bc7b9a7df4d82072a7ced52374dcb492c test: functional: add mouse variants to A2DP and HoG tests
c847a83c00deaa0878e86770399758a3bd40769a test: functional: add duplex and SMONO voice preset checks
dc33de15d4a707314b8270471192835159c67a0b test: functional: add disconnection of both BAP set members
012220f583c6b91e16b46116634cf59859d155df test: functional: add 32 kHz duplex voice with HoG input
9d16815eaffddc9641aa04231315b8eba978734f test: functional: add power cycling with BAP sets
5e0a82f0c54e2e9f73d7f4dfd7ed1e9b4fc2c0f9 test: functional: add BR/EDR inquiry with a BAP set
3998c16c55fd368a3e97570ae4878369e822fe46 doc/test-functional: List the new functional test cases

--===============8732608460514209254==--
