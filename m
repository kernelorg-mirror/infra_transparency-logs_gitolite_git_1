From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/b4/b4
Date: Wed, 02 Dec 2026 17:18:18 -0000
Message-Id: <179623189832.3010245.17801005485624141325@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/b4/b4
user: mricon
changes:
  - ref: refs/heads/master
    old: 79e7bcebca40ebfde3e07d59d9f05ff3949da1d9
    new: 466546605bb5e02cbc3b50c6db5127de9d1878e3
    log: |
         b52f051df6f1edc30a83a1c3dc0e4cec89d7b399 review: do not overwrite tracking data saved during an update
         267465fe7ad042b8fc4cd874f79947c230c3b8ed review: append patches that reach lore after the branch was created
         75c8472a2b8d548014f4554390c08d2d9d0f0b2a review: tell the maintainer about late patches and let them add them
         d2390938c12798d4819e42ad408386be45b9058c review: keep late patches when an open session saves
         2942d2e9dd1c43090c7d6bb808072c359539b3c3 review: match follow-ups to patches by message-id on update
         56247ea870b8d2fe8f59d61d4d7a6a908452634c review: add late patches that belong in the middle of the branch
         466546605bb5e02cbc3b50c6db5127de9d1878e3 review: name the cancelled action after suspicious characters
         
