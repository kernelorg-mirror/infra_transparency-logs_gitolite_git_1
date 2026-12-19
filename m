From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 01:39:31 -0000
Message-Id: <179764437138.1186445.4743639840669607234@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: a1b3bbe48364254230a1b4ba97c922cefdb7881f
    new: 3f85f39500e589b5e1c44e1aee4bb35dfb92774e
    log: |
         e3806854aa83691286a30923070c64c5d93ef8ad KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         1877aabd7db212c329050d1bde1ed2133a0b7f75 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
         3f85f39500e589b5e1c44e1aee4bb35dfb92774e selftests: trusted-keys: Exercise TPMKey policies and key recovery
         
