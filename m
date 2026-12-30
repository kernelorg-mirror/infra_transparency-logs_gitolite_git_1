From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andrea/synthmerge
Date: Wed, 30 Dec 2026 21:27:23 -0000
Message-Id: <179866604396.989783.4815413932771382311@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andrea/synthmerge
user: andrea
changes:
  - ref: refs/heads/main
    old: cc709561f8ac374eb47b75e54ff012a9cb47bad2
    new: 413a04993bb14ae422eb760f3685b89e1a2bebca
    log: |
         9a567394dc5e928bbb312e33cd0ae615e27d9efb Rank relocation candidates by proximity to git anchor
         17cf17bffb9dcfc62751f460429457f3b1923bc9 Add unit tests for anchor-ranked relocation
         b3f3623b89c235351f0e762542e93c20b4ca1a43 Validate direct relocation offsets before fallback search
         fc05dd6b3ddab7fd3e22fb61c79446ef6ad9a887 Add unit test for relocation fallback to pairwise search
         acb39ca8017d9849d818f7601ca7105d5f765ee2 Score direct relocation candidates with context distances
         385d04c82b04396858b60a398ebc5d408a7f4985 Treat empty stop responses as valid answers
         2dab33d3985d3edef40c76c9aff627da99227019 Make retries count retries after the first attempt
         cc3193f49deb1ec76963b24e1a96721c8891d835 Add Muse-Glimmer-1.5 marker workaround and benchmark results
         413a04993bb14ae422eb760f3685b89e1a2bebca version
         
