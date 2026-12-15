From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 15 Dec 2026 13:21:40 -0000
Message-Id: <179734090098.262187.15354317839357434728@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 2bfdb8abfce43a0ad3fc58d919e48e6b3b48fbf2
    new: d06ae2fbe3e8872147870c8bac712a3acbed76ac
    log: |
         8725f13f0b71ede1cbb95da34e866c3b59f58170 scriptreplay: don't emit a step before the first one has been read
         2c5a2798e7864e8e5ac21f7d89be10ddb9324d34 script-playutils: don't hide a refused timing step at the end of the file
         03fa9c9a183de7a7356fc6f4475daea52cc122c4 tests: add TS_SUBTEST_KNOWN_FAIL to mark a single sub-test
         47dc71de91836983bc935c9354792882ebcc464a tests: mark only the scriptlive sub-test of script/replay as known failure
         d06ae2fbe3e8872147870c8bac712a3acbed76ac Merge branch 'PR/scriptreplay-skip-null' of https://github.com/karelzak/util-linux-work
         
