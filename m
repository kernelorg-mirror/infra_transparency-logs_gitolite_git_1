From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Fri, 01 Jan 2027 23:37:14 -0000
Message-Id: <179884663462.2665723.17505998259904292692@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 2b70d42a5d83924e468356fdb20c2451d177aa42
    new: 59a25fbac49f7888480896ccb5247ebb91dd4665
    log: |
         83066f4c4cc2a6ddfa29f9fbd6365688c4af4862 cap_text: keep the capabilities listed before "all"
         6cd15d95635ae4b6d21d9224384a16b5f01d41f0 cap: make FromText() agree with cap_from_text()
         59a25fbac49f7888480896ccb5247ebb91dd4665 Make.Rules: detect when -latomic is needed
         
