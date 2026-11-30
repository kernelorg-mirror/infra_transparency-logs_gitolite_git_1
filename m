From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/b4/b4
Date: Mon, 30 Nov 2026 21:06:13 -0000
Message-Id: <179607277318.738590.1553808834693358652@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/b4/b4
user: mricon
changes:
  - ref: refs/heads/master
    old: 9eca30055f9a633ffc9233c95e598e75b6fd447a
    new: e3691c28948e005e878a576bd030f5dd565ac3d3
    log: |
         6915c44219a027a3468415abd0b7ba70a9f9417a review: keep the tracking cursor on its row after an action
         eb06297bd212af9fc37b0d63eb95b3114f20882c review: give the tracking details panel a fixed height and a toggle
         242f2bcd9555578d80728ffb086043dbe585df64 tui: rebuild the footer only when its keys change
         ac139a30caff3fc15429f773d2422e586154a611 review: update the tracking details panel without a layout
         2483358e649e104a16d81b0bfcdc26d9c179de45 review: refresh the tracking list in place when its rows stay
         e3691c28948e005e878a576bd030f5dd565ac3d3 review: mount only the tracking rows that change place
         
