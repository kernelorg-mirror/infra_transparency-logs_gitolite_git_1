From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Mon, 14 Dec 2026 21:52:18 -0000
Message-Id: <179728513876.3820579.7933194408714053187@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 356345084b96537965ba9e0cee8a83b60c722d00
    new: 78022e1bb207cf4ccf5578388e6c62e2c3b99174
    log: |
         6d16a3769238c33c8ec8f3b064689092a1dbe689 overlay: Move the rootfs overlay out of br2-external
         826ee404783e775cab55dd59f440496e500c192b br2-external: Package the tpmdd test scripts
         d7ae2097a8853ee4943b20b5eb87f26522d9291f br2-external: Move board and kernel defconfigs to the workspace root
         f86f273b9e8eac57ac20c9848e88e2318fee66f0 buildroot: Bump the version to 2026.11
         947146fa937b5e6040be86665b13c0b486683874 buildroot: Avoid process substitution when collecting board inputs
         8a0b3eb5932e1d5f2c6198abc31b656774a5f65c sdk: Cache relocatable archives by toolchain build inputs
         78022e1bb207cf4ccf5578388e6c62e2c3b99174 container: Pass SDK build inputs to the builder
         
