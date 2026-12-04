From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andrea/synthmerge
Date: Fri, 04 Dec 2026 14:53:44 -0000
Message-Id: <179639602492.1175072.685246264054773879@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andrea/synthmerge
user: andrea
changes:
  - ref: refs/heads/main
    old: ca666b2b7010997013a1309368a760bfd0cfc3cf
    new: e512316ae42dc1ce0b0f203a4d9897818ca8db2b
    log: |
         7d27c06680cb8d84c2c8a28756d808da65084a98 Lower vLLM sample thinking budget from 100000 to 10000
         5160efacdfbbb945afe5774ef605867c4ea60f1b Extract synthllm and synthcore crates from synthmerge
         358e9e31f5dfc63c605be913de1e141aff535516 Remove the use_backticks endpoint option
         269dddd96685db3e143d8607df6fc349a19814ec Test bench checkpoint CSV round-trip for TestResult
         e512316ae42dc1ce0b0f203a4d9897818ca8db2b version
         
