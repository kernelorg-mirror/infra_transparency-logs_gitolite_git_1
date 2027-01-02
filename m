From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sat, 02 Jan 2027 03:30:30 -0000
Message-Id: <179886063017.2789782.17319267193430150817@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 59a25fbac49f7888480896ccb5247ebb91dd4665
    new: 553482ebe6d18dd82bd0b001c8b36f46316d1cbc
    log: |
         5acb6d66b771fa5d6d392b25af81533f8884d92e cap_text: reject text without any clauses
         553482ebe6d18dd82bd0b001c8b36f46316d1cbc Restore --caps="" interpretation as --caps="=".
         
