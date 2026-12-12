From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/nsstress
Date: Sat, 12 Dec 2026 09:08:50 -0000
Message-Id: <179706653095.1991934.8616595615789380534@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/nsstress
user: jarkko
changes:
  - ref: refs/heads/main
    old: 2bfdaef377c49dd5a61b0bd1956e73dce6f4c79a
    new: d99a02a1993bf5fa249700e68527e11f594a6df2
    log: |
         ec2ba9f3f4fc5b2b251eab3a1be56e64621aac4d cargo: Link glibc builds statically
         b1dd55f36b3726707dfa10bb18f3a046e1fdadb4 process: Write each diagnostic with a single write
         85b641641c5cc954eb15d25b022ab94b9dc21eb4 sandbox: Execute a fresh nsstress as the sandbox init
         8800458ffaca66841642d515beb80ab0d848be17 sandbox: Pass both sides of the ID mapping to Launcher::map()
         f48f77e616156b399dab7301a869e1bd119f1ad9 process: Pass the reason of a child failure in its exit status
         319f5c0173d41117f3af34ac77e23076ba6afbfb workload: Compare sequential and pidfd application joins
         87acd17acb016d3c22446411f54bc5b600f1a6ea workload: Run the browser in a flatpak-style sandbox
         5984c54b939ce24c49b76cfa1f13613acdc997be workload: Race the last batch with the instance stop
         d99a02a1993bf5fa249700e68527e11f594a6df2 workload: Check that a renderer does not outlive the browser's init
         
