From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/grokmirror/grokmirror
Date: Wed, 09 Dec 2026 16:42:56 -0000
Message-Id: <179683457646.3101368.17925600511551571145@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/grokmirror/grokmirror
user: mricon
changes:
  - ref: refs/heads/master
    old: 17a0092862d37da2e017dae2c20832ada0ac71f6
    new: 3b51f03193d2cacf63eae72b88f0a7f562b8e7ef
    log: |
         4995f3514117a9cafb03a87495844ad29413af96 Pipe new public-inbox epochs from their first message
         a7078aa47f51b4dbbfbff32a75539a16218441ec Cut incremental bundles against every bundled ref
         b638570ace151371f6a973b5b8640eca7b06b583 Keep cutting increments when some recorded tips are gone
         c9054472f235cbf4f6ababf4d080c06717101c98 Recover clone.bundle from a lock left by a killed run
         e3f023c1b8ce0e3006d81b8c160a71ba9b88d744 Sweep up what a killed run leaves in a bundle directory
         0d30dea0159f451c8e33f0b7e0f22d25f48af9a5 Never prune the bundle that clone.bundle points at
         3b51f03193d2cacf63eae72b88f0a7f562b8e7ef Treat a git killed by a signal as a failed git
         
