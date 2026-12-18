From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Fri, 18 Dec 2026 12:31:49 -0000
Message-Id: <179759710925.749679.6630055685280738254@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 070f578924e4e21ddded88dcc7827547e3dc9bca
    new: ce9d383e40f02af0c56a7ba80169a7856b087dfa
    log: |
         4c5f3146e288f071ee69a10a8fd164f66999d8b4 build: Track the SDK archive digest in package state
         0a145a3823f979d05ec4ab42a4017126972d32eb build: Extract the Buildroot SDK into br2-sdk
         ce9d383e40f02af0c56a7ba80169a7856b087dfa br2-sdk: Share one cache for downloads, ccache and SDK archives
         
