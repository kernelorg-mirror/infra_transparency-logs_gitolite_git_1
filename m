From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
Date: Thu, 31 Dec 2026 20:23:06 -0000
Message-Id: <179874858652.1728122.11323999266428232939@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/openssl_tpm2_engine
user: jejb
changes:
  - ref: refs/heads/next
    old: 7593d82a873d8d2e4b2cbdd0e709db1fcb4f6249
    new: fbfb7de5feaa00ca0bafbf8a14de6adde637288f
    log: |
         dce14a56ba36c3783c8205c84a54be63f5b2506d doc: add TPM2_PolicyOr
         168469ccfdf1a053eee48ba1ab5fc517bc072d9c intel-tss: add defines for OR policy
         17ad0ab8c92aef5c030e35c6eaa20a27b7f12ee3 Add ASN.1 for creating conditional policy files
         c2496c6aeb51b8f6a4969e2b7dff629e8d7c16f3 tools: rename signed_tpm2_policy as conditional_tpm2_policy
         0e361444dfe1b79c2969696d1cc7bd90449f2344 libcommon: add routine for adding or policy (matching signing)
         d3c39ed57c6c898ec410bc33266676f970f437ea tools/conditional_tpm2_policy: add OR policy creation
         91a44814fd0a3980f92c874d0f7634ac10598de8 libcommon: add processing of OR policy
         65f8304e5942a0dbafac28b7b55f205a92fc8e1d libcommon: Add ability to save keys with OR policy
         e6efa5170036f45dbf5689c2bd674807df016a8e tools: add the ability to create and seal keys with OR policy
         fbfb7de5feaa00ca0bafbf8a14de6adde637288f tests: add tests for OR policy keys and sealed data
         
