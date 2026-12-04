From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Fri, 04 Dec 2026 08:20:56 -0000
Message-Id: <179637245664.855679.12850428412244966421@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/next
    old: b8a56745a38d34f9db9723f7d0ef8ab10c0eabc5
    new: 5b6e1e07d119559a44d50a198f3ee5ac7fb84d9b
    log: |
         af035a755e52909e803b9ba1033255cec28d08f4 thunderbolt: Add and remove XDomain services outside of the state work
         d7977c0244a8d1080395df0847f5c415acaf5594 thunderbolt: Unregister XDomains when the domain is removed
         d15529b36d76245cb1e85a4bee12e353677a36d2 thunderbolt: stream: Keep better track of the HopIDs
         c56bd4ee4447b671825d802b900dc7f8b5deec0e thunderbolt: stream: Validate the ConfigFS group name more strictly
         086eccee92923f3111218a8c952d364817a47055 thunderbolt: Allow DMA tunnel also between two lane adapters
         8cfbca31b03a06323f416fc668adc07fc9948964 thunderbolt: Add KUnit tests for lane to lane DMA tunnels
         26b5cb3270d3a67661a86e71c9e667e470e2b61b thunderbolt: Add tb_xdomains_enable_paths() and tb_xdomains_disable_paths()
         5d04a7e195d41d4cc8d93fd338d117377d917ae2 thunderbolt: stream: Introduce USB4STREAM coupling
         5b6e1e07d119559a44d50a198f3ee5ac7fb84d9b Documentation: thunderbolt: Document USB4STREAM coupling
         
