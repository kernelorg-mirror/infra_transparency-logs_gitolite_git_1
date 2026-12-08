From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/coresight/linux
Date: Tue, 08 Dec 2026 19:02:18 -0000
Message-Id: <179675653824.1961601.13740993815530656178@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/coresight/linux
user: suzukikp
changes:
  - ref: refs/heads/next
    old: b7d7462c7f973b65de511db6bebb99fb29946ed8
    new: c9a3286b2acf234ab583f5f9e62d77dc1959095d
    log: |
         b247c003a9728ddd2ca30b460f09e1345f469aad perf hisi-ptt: Abstract trace data buf and offset
         d6feac951072abd0aae3a0cc9a9360c9630d07a3 perf hisi-ptt: Complete the field names for 4DW and 8DW packets
         8b151753f1a4c210bde2b11ce0a86d47f5e2f817 perf hisi-ptt: Extract the raw data printing part
         1fd1ccd8cc14c63f9b778f913e5453d713fa4440 perf hisi-ptt: Merge 4DW and 8DW HEAD0 printing
         9feda3d7718bfef5ac64feb7bf237891a99be8ec perf hisi-ptt: Add parsing of supported message types and proto length
         9965e7443d4a6c398bed476f86864be1f0a432c0 perf hisi-ptt: Add field-level parsing for header DW0/DW1/DW2/DW3
         e708a6af1bd939c4df0e20814abe0a30ce7489e1 hwtracing: hisi_ptt: Add pattern PMU config for trace format selection
         c9a3286b2acf234ab583f5f9e62d77dc1959095d perf hisi-ptt: Pass pattern version to decoder for compatibility
         
