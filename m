From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Thu, 17 Dec 2026 21:11:04 -0000
Message-Id: <179754186421.253897.5244372052675407077@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 8e38db433adc1507a56e8ef629659ae7d6c623f7
    new: ed0f6f1b91746de0755123c7906073b9b8a0761f
    log: |
         2a186b07c2fefea200899a78fc3c874d4a63a92c network: Fix leaking the BNEP setup socket
         ed0f6f1b91746de0755123c7906073b9b8a0761f profiles/audio: Fix build errors when HFP is disabled
         
