From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/b4/b4
Date: Wed, 16 Dec 2026 20:56:21 -0000
Message-Id: <179745458187.1404174.16166738763566807469@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/b4/b4
user: mricon
changes:
  - ref: refs/heads/master
    old: 61706d153bee9ab6890c3ce7f41849521b1dba52
    new: 70e295bcaecc3e82e80ee7e90d5781e26178e45f
    log: |
         7f31b635c4dbb337c76cfdf83b750e9545aebf6d review: name the series after its branch in the tracking data
         b558393c48837bbd8451191a07abb83ad97b249d review: keep manually claimed postings out of revision discovery
         99e5703e5ee9fe10cb42ad9d92a49db14e0a33cd review: Add --force-new to track a posting as a separate series
         d22f63488cf3032d1feee8d4b0bec9c81f7798a7 review: absorb only stand-alone series when linking a revision
         ad5402e30c6df9949ea760dfbe795f65709b24c4 review: drop other series' guesses when linking a revision
         4bea19629e612990867ec19bae8c8df04c93d583 review: tell the user what linking a revision does to other series
         cd86d6658551bda1920aeddba7574d25adab977e review: leave a checked-out branch alone when syncing the catalog
         b255a16d71afc57b24e04c3d003b2d3ead04a715 Include revision in exported patch filenames
         70e295bcaecc3e82e80ee7e90d5781e26178e45f Test revision prefixes in exported patch filenames
         
