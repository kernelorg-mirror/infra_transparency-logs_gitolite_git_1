From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Fri, 18 Dec 2026 07:12:51 -0000
Message-Id: <179757797192.582318.11434120065710297859@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/libcrypto-next
    old: 00b2ac8303d068d71f7cdd448063ecf1908c0606
    new: 994605127bfdccd0a0616e44b89289b35a4302f8
    log: |
         6cd8c49bfd4a7697f7d53a8c6c75622cb27e9cb3 lib/crypto: x86/aes-gcm: Clean up comments and names in AES-NI code
         98f78e93490bf5b16547d8bb6aeefd8e80489e3d lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX2 code
         8b5017fe11240eabf03edff9bfbb9876cff7b8ab lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX512 code
         994605127bfdccd0a0616e44b89289b35a4302f8 Merge branch 'libcrypto-tests' into libcrypto-next
         
