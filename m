Content-Type: multipart/mixed; boundary="===============5691126142596271126=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 22 Dec 2026 10:30:32 -0000
Message-Id: <179793543299.264540.3949772745771116972@gitolite.kernel.org>

--===============5691126142596271126==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: a9ddc8be6bb4a4da6c5fa47d717526c3cdf3c9fa
    new: 27b7ceb614784ca300867511f21be0a69cdde2c0
    log: revlist-a9ddc8be6bb4-27b7ceb61478.txt

--===============5691126142596271126==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a9ddc8be6bb4-27b7ceb61478.txt

7d7ecd3020647c387a5e82b22bd5727b99131c9e lib/c_strtod: add c_strtold()
ab04d5d9874796ed089a3c6918324a5563decc2d libsmartcols: parse filter floats independently on the locale
83929d42925636ae839a3ec7d5ac6c2dfd8aa269 libsmartcols: convert filter floats to string without "%Lg"
2f5f30447ada3d631ab692181108033ab360da70 dmesg: write runs of plain ASCII with one fwrite()
5cf3fa86712405bfc78de9d5994bed2ce611ac8b build-sys: fix typo in libmount namespaces description
9147755a3e15e7ec92399b5f640020026237b833 lslogins: Fix `--json` output of `--pwd` and `--supp-groups`
cfbf76329764da7723c466cd8e7f92cb263ac6d1 lib/mbsedit: fix off-by-one buffer overflow in mbs_edit_insert
bb742e3475d6d984ff0a0efc4f69d662a325017c Merge branch 'PR/smartcols-filter-locale' of https://github.com/karelzak/util-linux-work
10ac344663151f66a476e28b5ad618167aa4c59d Merge branch 'fix-namepaces-typo' of https://github.com/kyleckc/util-linux
2b84a3e0ada618d63e9f00f4e1e1fe2e4cbbdff9 Merge branch 'fix-json' of https://github.com/adsr/util-linux
27b7ceb614784ca300867511f21be0a69cdde2c0 Merge branch 'mbsedit-insert-off-by-one' of https://github.com/nvxbug/util-linux

--===============5691126142596271126==--
