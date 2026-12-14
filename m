From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 14 Dec 2026 12:09:47 -0000
Message-Id: <179725018780.3497784.6353569128969129645@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 4eceaacc1c1dc4007acbd6fdd3bd789ccfd45a9b
    new: 379e68d968909132963a7859fa0f42fbe9e63ffe
    log: |
         833ddf0244216612cae76d1aa6d7504d22247c4e hexdump: keep the characters that follow an escape sequence
         8a00729d5a6042e0a9573c7f7f5ea9b448fc4057 hexdump: stop at a trailing backslash in a format string
         5be88c6c35bcec781f9e73e8ad307c128e97ab13 script-playutils: skip empty (size=0) timing steps
         32e7e189c2eeff98468e01d52cdf783cc8c9acf4 Merge branch 'hexdump-escape-copy' of https://github.com/Ar-maan05/util-linux
         379e68d968909132963a7859fa0f42fbe9e63ffe Merge branch 'fix/scriptreplay-empty-timing-step' of https://github.com/mahimabhosale/util-linux
         
